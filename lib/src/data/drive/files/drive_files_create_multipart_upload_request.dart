import 'package:freezed_annotation/freezed_annotation.dart';

part 'drive_files_create_multipart_upload_request.freezed.dart';
part 'drive_files_create_multipart_upload_request.g.dart';

@freezed
@JsonSerializable()
class const DriveFilesCreateMultipartUploadRequest({
  final String? name,
  final String? folderId,
  final String? comment,
  final bool? isSensitive,
  final bool? force,
  required final int totalSize,
  required final int totalParts,
}) with _$DriveFilesCreateMultipartUploadRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$DriveFilesCreateMultipartUploadRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$DriveFilesCreateMultipartUploadRequestToJson(this);
}
