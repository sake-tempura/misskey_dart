// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'drive_files_upload_multipart_part_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DriveFilesUploadMultipartPartResponse
_$DriveFilesUploadMultipartPartResponseFromJson(Map<String, dynamic> json) =>
    DriveFilesUploadMultipartPartResponse(
      id: json['id'] as String,
      partNumber: (json['partNumber'] as num).toInt(),
      etag: json['etag'] as String,
    );

Map<String, dynamic> _$DriveFilesUploadMultipartPartResponseToJson(
  DriveFilesUploadMultipartPartResponse instance,
) => <String, dynamic>{
  'id': instance.id,
  'partNumber': instance.partNumber,
  'etag': instance.etag,
};
