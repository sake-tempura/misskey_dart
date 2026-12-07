// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_search_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesSearchRequest _$NotesSearchRequestFromJson(Map<String, dynamic> json) =>
    NotesSearchRequest(
      query: json['query'] as String,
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
      rangeStartAt: _$JsonConverterFromJson<int, DateTime>(
        json['rangeStartAt'],
        const EpocTimeDateTimeConverter().fromJson,
      ),
      rangeEndAt: _$JsonConverterFromJson<int, DateTime>(
        json['rangeEndAt'],
        const EpocTimeDateTimeConverter().fromJson,
      ),
      limit: (json['limit'] as num?)?.toInt(),
      offset: (json['offset'] as num?)?.toInt(),
      host: json['host'] as String?,
      userId: json['userId'] as String?,
      channelId: json['channelId'] as String?,
      visibility: $enumDecodeNullable(
        _$NotesSearchVisibilityEnumMap,
        json['visibility'],
        unknownValue: JsonKey.nullForUndefinedEnumValue,
      ),
      hasFiles: $enumDecodeNullable(
        _$NotesSearchWithWithoutFilterEnumMap,
        json['hasFiles'],
        unknownValue: JsonKey.nullForUndefinedEnumValue,
      ),
      hasCw: $enumDecodeNullable(
        _$NotesSearchWithWithoutFilterEnumMap,
        json['hasCw'],
        unknownValue: JsonKey.nullForUndefinedEnumValue,
      ),
      hasReply: $enumDecodeNullable(
        _$NotesSearchWithWithoutFilterEnumMap,
        json['hasReply'],
        unknownValue: JsonKey.nullForUndefinedEnumValue,
      ),
      hasPoll: $enumDecodeNullable(
        _$NotesSearchWithWithoutFilterEnumMap,
        json['hasPoll'],
        unknownValue: JsonKey.nullForUndefinedEnumValue,
      ),
      searchOperator: $enumDecodeNullable(
        _$NotesSearchOperatorEnumMap,
        json['searchOperator'],
        unknownValue: JsonKey.nullForUndefinedEnumValue,
      ),
      excludeWords: (json['excludeWords'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      advancedSyntax: json['advancedSyntax'] as bool?,
    );

Map<String, dynamic> _$NotesSearchRequestToJson(NotesSearchRequest instance) =>
    <String, dynamic>{
      'query': instance.query,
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
      'rangeStartAt': ?_$JsonConverterToJson<int, DateTime>(
        instance.rangeStartAt,
        const EpocTimeDateTimeConverter().toJson,
      ),
      'rangeEndAt': ?_$JsonConverterToJson<int, DateTime>(
        instance.rangeEndAt,
        const EpocTimeDateTimeConverter().toJson,
      ),
      'limit': ?instance.limit,
      'offset': ?instance.offset,
      'host': ?instance.host,
      'userId': ?instance.userId,
      'channelId': ?instance.channelId,
      'visibility': ?_$NotesSearchVisibilityEnumMap[instance.visibility],
      'hasFiles': ?_$NotesSearchWithWithoutFilterEnumMap[instance.hasFiles],
      'hasCw': ?_$NotesSearchWithWithoutFilterEnumMap[instance.hasCw],
      'hasReply': ?_$NotesSearchWithWithoutFilterEnumMap[instance.hasReply],
      'hasPoll': ?_$NotesSearchWithWithoutFilterEnumMap[instance.hasPoll],
      'searchOperator': ?_$NotesSearchOperatorEnumMap[instance.searchOperator],
      'excludeWords': ?instance.excludeWords,
      'advancedSyntax': ?instance.advancedSyntax,
    };

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);

const _$NotesSearchVisibilityEnumMap = {
  NotesSearchVisibility.all: 'all',
  NotesSearchVisibility.public: 'public',
  NotesSearchVisibility.home: 'home',
  NotesSearchVisibility.followers: 'followers',
  NotesSearchVisibility.specified: 'specified',
};

const _$NotesSearchWithWithoutFilterEnumMap = {
  NotesSearchWithWithoutFilter.all: 'all',
  NotesSearchWithWithoutFilter.with_: 'with',
  NotesSearchWithWithoutFilter.without: 'without',
};

const _$NotesSearchOperatorEnumMap = {
  NotesSearchOperator.and: 'and',
  NotesSearchOperator.or: 'or',
};

Json? _$JsonConverterToJson<Json, Value>(
  Value? value,
  Json? Function(Value value) toJson,
) => value == null ? null : toJson(value);
