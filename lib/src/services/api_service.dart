import 'dart:async';
import 'dart:io';
import 'dart:typed_data';

import 'package:dio/dio.dart';
import 'package:misskey_dart/misskey_dart.dart';

const _redactedLogValue = "***";

bool _isSensitiveLogKey(String key) {
  final normalized = key.toLowerCase().replaceAll(RegExp(r"[^a-z0-9]"), "");
  if (normalized == "i") {
    return true;
  }
  const sensitiveFragments = [
    "token",
    "password",
    "secret",
    "apikey",
    "authorization",
    "cookie",
    "credential",
    "captcharesponse",
    "turnstileresponse",
    "session",
    "email",
  ];
  return sensitiveFragments.any(normalized.contains);
}

Object? _redactForLog(Object? value) {
  if (value is FormData) {
    return {
      "fields": {
        for (final field in value.fields)
          field.key: _isSensitiveLogKey(field.key)
              ? _redactedLogValue
              : _redactForLog(field.value),
      },
      "files": [
        for (final file in value.files)
          {
            "key": file.key,
            "filename": file.value.filename,
            "contentType": file.value.contentType?.toString(),
          },
      ],
    };
  }
  if (value is Map) {
    return value.map(
      (key, child) => MapEntry(
        key,
        _isSensitiveLogKey("$key") ? _redactedLogValue : _redactForLog(child),
      ),
    );
  }
  if (value is List<int>) {
    return "<binary ${value.length} bytes>";
  }
  if (value is Iterable) {
    return value.map(_redactForLog).toList();
  }
  return value;
}

class ApiService({
  final String? token,
  required final Uri apiUrl,
  required final Dio dio,
}) {
  this {
    dio.options
      ..method = "post"
      ..baseUrl = "$apiUrl${apiUrl.path.endsWith("/") ? "" : "/"}"
      ..contentType = "application/json";
    assert(_addInterceptor(dio));
  }

  bool _addInterceptor(Dio dio) {
    dio.interceptors.add(
      InterceptorsWrapper(
        onRequest: (options, handler) {
          print(
            "*** Request ***\n"
            "uri: ${options.uri}\n"
            "method: ${options.method}\n"
            "data: ${_redactForLog(options.data)}",
          );
          handler.next(options);
        },
        onResponse: (response, handler) {
          print(
            "*** Response ***\n"
            "uri: ${response.requestOptions.uri}\n"
            "statusCode: ${response.statusCode}\n"
            "Response Text:\n"
            "${_redactForLog(response.data)}",
          );
          handler.next(response);
        },
        onError: (error, handler) {
          print(
            "*** Error ***\n"
            "uri: ${error.requestOptions.uri}\n"
            "error: ${error.message ?? error.type}\n"
            "response: ${_redactForLog(error.response?.data)}",
          );
          handler.next(error);
        },
      ),
    );
    return true;
  }

  Future<T> post<T>(
    String path,
    Map<String, dynamic> request, {
    CancelToken? cancelToken,
  }) async {
    if (token != null) {
      request["i"] = token;
    }
    try {
      final response = await dio.request(
        path,
        data: request,
        cancelToken: cancelToken,
      );
      return response.data;
    } on DioException catch (e) {
      Exception exception;
      try {
        exception = MisskeyException.fromJson(
          (e.response?.data as Map<String, dynamic>)["error"]
              as Map<String, dynamic>,
        );
      } catch (_) {
        exception = e;
      }
      throw exception;
    }
  }

  Future<T> postWithFile<T>(
    String path,
    Map<String, dynamic> request,
    File file,
  ) async {
    if (token != null) {
      request["i"] = token;
    }
    request["file"] = await MultipartFile.fromFile(
      file.path,
      filename: file.path.split(Platform.pathSeparator).last,
    );
    try {
      final response = await dio.request(
        path,
        data: FormData.fromMap(request),
        options: Options(contentType: "multipart/form-data", method: "POST"),
      );
      return response.data;
    } on DioException catch (e) {
      Exception exception;
      try {
        exception = MisskeyException.fromJson(
          (e.response?.data as Map<String, dynamic>)["error"]
              as Map<String, dynamic>,
        );
      } catch (_) {
        exception = e;
      }
      throw exception;
    }
  }

  Future<T> postWithBinary<T>(
    String path,
    Map<String, dynamic> request,
    Uint8List binaryData, {
    String? fileName,
  }) async {
    if (token != null) {
      request["i"] = token;
    }
    request["file"] = MultipartFile.fromBytes(binaryData, filename: fileName);
    try {
      final response = await dio.request(
        path,
        data: FormData.fromMap(request),
        options: Options(contentType: "multipart/form-data", method: "POST"),
      );
      return response.data;
    } on DioException catch (e) {
      Exception exception;
      try {
        exception = MisskeyException.fromJson(
          (e.response?.data as Map<String, dynamic>)["error"]
              as Map<String, dynamic>,
        );
      } catch (_) {
        exception = e;
      }
      throw exception;
    }
  }
}
