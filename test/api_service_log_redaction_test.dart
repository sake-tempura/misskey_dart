import 'dart:async';
import 'dart:convert';
import 'dart:typed_data';

import 'package:dio/dio.dart';
import 'package:misskey_dart/src/services/api_service.dart';
import 'package:test/test.dart';

class _JsonAdapter implements HttpClientAdapter {
  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<Uint8List>? requestStream,
    Future<void>? cancelFuture,
  ) async {
    return ResponseBody.fromString(
      jsonEncode({
        "ok": true,
        "token": "response-secret",
        "nested": {"password": "response-password"},
      }),
      200,
      headers: {
        Headers.contentTypeHeader: [Headers.jsonContentType],
      },
    );
  }

  @override
  void close({bool force = false}) {}
}

class _CancelTokenAdapter implements HttpClientAdapter {
  CancelToken? seenCancelToken;

  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<Uint8List>? requestStream,
    Future<void>? cancelFuture,
  ) async {
    seenCancelToken = options.cancelToken;
    return ResponseBody.fromString(
      jsonEncode({"ok": true}),
      200,
      headers: {
        Headers.contentTypeHeader: [Headers.jsonContentType],
      },
    );
  }

  @override
  void close({bool force = false}) {}
}

void main() {
  test("debug request and response logs redact secrets", () async {
    final service = ApiService(
      token: "access-token",
      apiUrl: Uri.parse("https://misskey.example/api/"),
      dio: Dio()..httpClientAdapter = _JsonAdapter(),
    );
    final logs = <String>[];

    await runZoned(
      () => service.post("notes/llm-models", {
        "baseUrl": "https://llm.example/v1",
        "apiKey": "user-api-key",
        "nested": {"deviceToken": "device-token"},
      }),
      zoneSpecification: ZoneSpecification(
        print: (self, parent, zone, line) {
          logs.add(line);
        },
      ),
    );

    final output = logs.join("\n");
    expect(output, isNot(contains("access-token")));
    expect(output, isNot(contains("user-api-key")));
    expect(output, isNot(contains("device-token")));
    expect(output, isNot(contains("response-secret")));
    expect(output, isNot(contains("response-password")));
    expect(output, contains("apiKey: ***"));
    expect(output, contains("deviceToken: ***"));
    expect(output, contains("i: ***"));
    expect(output, contains("token: ***"));
    expect(output, contains("password: ***"));
    expect(output, contains("https://llm.example/v1"));
  });

  test("post forwards cancelToken to Dio", () async {
    final adapter = _CancelTokenAdapter();
    final service = ApiService(
      apiUrl: Uri.parse("https://misskey.example/api/"),
      dio: Dio()..httpClientAdapter = adapter,
    );
    final cancelToken = CancelToken();

    await service.post("notes/llm-gen", {}, cancelToken: cancelToken);

    expect(adapter.seenCancelToken, same(cancelToken));
  });
}
