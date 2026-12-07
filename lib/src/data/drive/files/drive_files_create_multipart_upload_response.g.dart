// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'drive_files_create_multipart_upload_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DriveFilesCreateMultipartUploadResponse
_$DriveFilesCreateMultipartUploadResponseFromJson(Map<String, dynamic> json) =>
    DriveFilesCreateMultipartUploadResponse(
      id: json['id'] as String,
      expiresAt: const DateTimeConverter().fromJson(
        json['expiresAt'] as String,
      ),
    );

Map<String, dynamic> _$DriveFilesCreateMultipartUploadResponseToJson(
  DriveFilesCreateMultipartUploadResponse instance,
) => <String, dynamic>{
  'id': instance.id,
  'expiresAt': const DateTimeConverter().toJson(instance.expiresAt),
};
