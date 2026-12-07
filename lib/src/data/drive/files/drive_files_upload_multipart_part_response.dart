import 'package:freezed_annotation/freezed_annotation.dart';

part 'drive_files_upload_multipart_part_response.freezed.dart';
part 'drive_files_upload_multipart_part_response.g.dart';

@freezed
@JsonSerializable()
class const DriveFilesUploadMultipartPartResponse({
  required final String id,
  required final int partNumber,
  required final String etag,
}) with _$DriveFilesUploadMultipartPartResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$DriveFilesUploadMultipartPartResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$DriveFilesUploadMultipartPartResponseToJson(this);
}
