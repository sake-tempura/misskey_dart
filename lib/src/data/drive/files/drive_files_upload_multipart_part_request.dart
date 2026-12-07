import 'package:freezed_annotation/freezed_annotation.dart';

part 'drive_files_upload_multipart_part_request.freezed.dart';
part 'drive_files_upload_multipart_part_request.g.dart';

@freezed
@JsonSerializable()
class const DriveFilesUploadMultipartPartRequest({
  required final String id,
  required final int partNumber,
}) with _$DriveFilesUploadMultipartPartRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$DriveFilesUploadMultipartPartRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$DriveFilesUploadMultipartPartRequestToJson(this);
}
