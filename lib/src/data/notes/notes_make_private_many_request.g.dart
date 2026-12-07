// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_make_private_many_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesMakePrivateManyRequest _$NotesMakePrivateManyRequestFromJson(
  Map<String, dynamic> json,
) => NotesMakePrivateManyRequest(
  untilDate: const EpocTimeDateTimeConverter().fromJson(
    (json['untilDate'] as num).toInt(),
  ),
  sinceDate: const EpocTimeDateTimeConverter().fromJson(
    (json['sinceDate'] as num).toInt(),
  ),
);

Map<String, dynamic> _$NotesMakePrivateManyRequestToJson(
  NotesMakePrivateManyRequest instance,
) => <String, dynamic>{
  'untilDate': const EpocTimeDateTimeConverter().toJson(instance.untilDate),
  'sinceDate': const EpocTimeDateTimeConverter().toJson(instance.sinceDate),
};
