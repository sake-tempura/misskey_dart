// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'drive_files_create_multipart_upload_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DriveFilesCreateMultipartUploadRequest
_$DriveFilesCreateMultipartUploadRequestFromJson(Map<String, dynamic> json) =>
    DriveFilesCreateMultipartUploadRequest(
      name: json['name'] as String?,
      folderId: json['folderId'] as String?,
      comment: json['comment'] as String?,
      isSensitive: json['isSensitive'] as bool?,
      force: json['force'] as bool?,
      totalSize: (json['totalSize'] as num).toInt(),
      totalParts: (json['totalParts'] as num).toInt(),
    );

Map<String, dynamic> _$DriveFilesCreateMultipartUploadRequestToJson(
  DriveFilesCreateMultipartUploadRequest instance,
) => <String, dynamic>{
  'name': ?instance.name,
  'folderId': ?instance.folderId,
  'comment': ?instance.comment,
  'isSensitive': ?instance.isSensitive,
  'force': ?instance.force,
  'totalSize': instance.totalSize,
  'totalParts': instance.totalParts,
};
