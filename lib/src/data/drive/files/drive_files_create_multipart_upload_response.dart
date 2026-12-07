import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'drive_files_create_multipart_upload_response.freezed.dart';
part 'drive_files_create_multipart_upload_response.g.dart';

@freezed
@JsonSerializable()
class const DriveFilesCreateMultipartUploadResponse({
  required final String id,
  @DateTimeConverter() required final DateTime expiresAt,
}) with _$DriveFilesCreateMultipartUploadResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$DriveFilesCreateMultipartUploadResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$DriveFilesCreateMultipartUploadResponseToJson(this);
}
