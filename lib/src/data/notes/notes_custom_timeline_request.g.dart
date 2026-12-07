// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_custom_timeline_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesCustomTimelineRequest _$NotesCustomTimelineRequestFromJson(
  Map<String, dynamic> json,
) => NotesCustomTimelineRequest(
  useHome: json['useHome'] as bool? ?? false,
  useLocal: json['useLocal'] as bool? ?? false,
  useSocial: json['useSocial'] as bool? ?? false,
  useGlobal: json['useGlobal'] as bool? ?? false,
  listIds:
      (json['listIds'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  relayIds:
      (json['relayIds'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  includeKeywords:
      (json['includeKeywords'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
  excludeKeywords:
      (json['excludeKeywords'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
  userIds:
      (json['userIds'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  renoteFilter: $enumDecodeNullable(
    _$CustomTimelineFilterEnumMap,
    json['renoteFilter'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  replyFilter: $enumDecodeNullable(
    _$CustomTimelineReplyFilterEnumMap,
    json['replyFilter'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  fileFilter: $enumDecodeNullable(
    _$CustomTimelineFilterEnumMap,
    json['fileFilter'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  localOnlyFilter: $enumDecodeNullable(
    _$CustomTimelineFilterEnumMap,
    json['localOnlyFilter'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  cwFilter: $enumDecodeNullable(
    _$CustomTimelineFilterEnumMap,
    json['cwFilter'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  pollFilter: $enumDecodeNullable(
    _$CustomTimelineFilterEnumMap,
    json['pollFilter'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  quoteFilter: $enumDecodeNullable(
    _$CustomTimelineFilterEnumMap,
    json['quoteFilter'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  channelFilter: $enumDecodeNullable(
    _$CustomTimelineFilterEnumMap,
    json['channelFilter'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  visibilityFilter: $enumDecodeNullable(
    _$CustomTimelineVisibilityFilterEnumMap,
    json['visibilityFilter'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  limit: (json['limit'] as num?)?.toInt(),
  allowPartial: json['allowPartial'] as bool?,
  sinceId: json['sinceId'] as String?,
  untilId: json['untilId'] as String?,
  sinceDate: _$JsonConverterFromJson<int, DateTime>(
    json['sinceDate'],
    const EpocTimeDateTimeConverter().fromJson,
  ),
  untilDate: _$JsonConverterFromJson<int, DateTime>(
    json['untilDate'],
    const EpocTimeDateTimeConverter().fromJson,
  ),
);

Map<String, dynamic> _$NotesCustomTimelineRequestToJson(
  NotesCustomTimelineRequest instance,
) => <String, dynamic>{
  'useHome': instance.useHome,
  'useLocal': instance.useLocal,
  'useSocial': instance.useSocial,
  'useGlobal': instance.useGlobal,
  'listIds': instance.listIds,
  'relayIds': instance.relayIds,
  'includeKeywords': instance.includeKeywords,
  'excludeKeywords': instance.excludeKeywords,
  'userIds': instance.userIds,
  'renoteFilter': ?_$CustomTimelineFilterEnumMap[instance.renoteFilter],
  'replyFilter': ?_$CustomTimelineReplyFilterEnumMap[instance.replyFilter],
  'fileFilter': ?_$CustomTimelineFilterEnumMap[instance.fileFilter],
  'localOnlyFilter': ?_$CustomTimelineFilterEnumMap[instance.localOnlyFilter],
  'cwFilter': ?_$CustomTimelineFilterEnumMap[instance.cwFilter],
  'pollFilter': ?_$CustomTimelineFilterEnumMap[instance.pollFilter],
  'quoteFilter': ?_$CustomTimelineFilterEnumMap[instance.quoteFilter],
  'channelFilter': ?_$CustomTimelineFilterEnumMap[instance.channelFilter],
  'visibilityFilter':
      ?_$CustomTimelineVisibilityFilterEnumMap[instance.visibilityFilter],
  'limit': ?instance.limit,
  'allowPartial': ?instance.allowPartial,
  'sinceId': ?instance.sinceId,
  'untilId': ?instance.untilId,
  'sinceDate': ?_$JsonConverterToJson<int, DateTime>(
    instance.sinceDate,
    const EpocTimeDateTimeConverter().toJson,
  ),
  'untilDate': ?_$JsonConverterToJson<int, DateTime>(
    instance.untilDate,
    const EpocTimeDateTimeConverter().toJson,
  ),
};

const _$CustomTimelineFilterEnumMap = {
  CustomTimelineFilter.all: 'all',
  CustomTimelineFilter.exclude: 'exclude',
  CustomTimelineFilter.only: 'only',
};

const _$CustomTimelineReplyFilterEnumMap = {
  CustomTimelineReplyFilter.include: 'include',
  CustomTimelineReplyFilter.exclude: 'exclude',
  CustomTimelineReplyFilter.only: 'only',
};

const _$CustomTimelineVisibilityFilterEnumMap = {
  CustomTimelineVisibilityFilter.all: 'all',
  CustomTimelineVisibilityFilter.public: 'public',
  CustomTimelineVisibilityFilter.publicNonLtl: 'public_non_ltl',
  CustomTimelineVisibilityFilter.home: 'home',
  CustomTimelineVisibilityFilter.followers: 'followers',
  CustomTimelineVisibilityFilter.specified: 'specified',
};

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);

Json? _$JsonConverterToJson<Json, Value>(
  Value? value,
  Json? Function(Value value) toJson,
) => value == null ? null : toJson(value);
