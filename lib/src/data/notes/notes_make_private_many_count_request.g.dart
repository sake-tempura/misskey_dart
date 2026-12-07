// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_make_private_many_count_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesMakePrivateManyCountRequest _$NotesMakePrivateManyCountRequestFromJson(
  Map<String, dynamic> json,
) => NotesMakePrivateManyCountRequest(
  untilDate: const EpocTimeDateTimeConverter().fromJson(
    (json['untilDate'] as num).toInt(),
  ),
  sinceDate: const EpocTimeDateTimeConverter().fromJson(
    (json['sinceDate'] as num).toInt(),
  ),
);

Map<String, dynamic> _$NotesMakePrivateManyCountRequestToJson(
  NotesMakePrivateManyCountRequest instance,
) => <String, dynamic>{
  'untilDate': const EpocTimeDateTimeConverter().toJson(instance.untilDate),
  'sinceDate': const EpocTimeDateTimeConverter().toJson(instance.sinceDate),
};
