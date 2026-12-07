import 'package:freezed_annotation/freezed_annotation.dart';

part 'drive_files_multipart_upload_id_request.freezed.dart';
part 'drive_files_multipart_upload_id_request.g.dart';

@freezed
@JsonSerializable()
class const DriveFilesMultipartUploadIdRequest({required final String id})
    with _$DriveFilesMultipartUploadIdRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$DriveFilesMultipartUploadIdRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$DriveFilesMultipartUploadIdRequestToJson(this);
}
