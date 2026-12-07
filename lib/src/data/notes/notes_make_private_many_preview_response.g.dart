// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_make_private_many_preview_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesMakePrivateManyPreviewResponse
_$NotesMakePrivateManyPreviewResponseFromJson(Map<String, dynamic> json) =>
    NotesMakePrivateManyPreviewResponse(
      count: (json['count'] as num).toInt(),
      newest: (json['newest'] as List<dynamic>)
          .map((e) => Note.fromJson(e as Map<String, dynamic>))
          .toList(),
      oldest: (json['oldest'] as List<dynamic>)
          .map((e) => Note.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$NotesMakePrivateManyPreviewResponseToJson(
  NotesMakePrivateManyPreviewResponse instance,
) => <String, dynamic>{
  'count': instance.count,
  'newest': instance.newest.map((e) => e.toJson()).toList(),
  'oldest': instance.oldest.map((e) => e.toJson()).toList(),
};
