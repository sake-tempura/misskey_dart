// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_make_private_many_preview_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesMakePrivateManyPreviewRequest _$NotesMakePrivateManyPreviewRequestFromJson(
  Map<String, dynamic> json,
) => NotesMakePrivateManyPreviewRequest(
  untilDate: const EpocTimeDateTimeConverter().fromJson(
    (json['untilDate'] as num).toInt(),
  ),
  sinceDate: const EpocTimeDateTimeConverter().fromJson(
    (json['sinceDate'] as num).toInt(),
  ),
);

Map<String, dynamic> _$NotesMakePrivateManyPreviewRequestToJson(
  NotesMakePrivateManyPreviewRequest instance,
) => <String, dynamic>{
  'untilDate': const EpocTimeDateTimeConverter().toJson(instance.untilDate),
  'sinceDate': const EpocTimeDateTimeConverter().toJson(instance.sinceDate),
};
