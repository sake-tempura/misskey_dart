// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'drive_files_upload_multipart_part_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DriveFilesUploadMultipartPartRequest
_$DriveFilesUploadMultipartPartRequestFromJson(Map<String, dynamic> json) =>
    DriveFilesUploadMultipartPartRequest(
      id: json['id'] as String,
      partNumber: (json['partNumber'] as num).toInt(),
    );

Map<String, dynamic> _$DriveFilesUploadMultipartPartRequestToJson(
  DriveFilesUploadMultipartPartRequest instance,
) => <String, dynamic>{'id': instance.id, 'partNumber': instance.partNumber};
