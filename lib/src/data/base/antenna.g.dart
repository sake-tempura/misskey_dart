// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'antenna.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Antenna _$AntennaFromJson(Map<String, dynamic> json) => Antenna(
  id: json['id'] as String,
  createdAt: const DateTimeConverter().fromJson(json['createdAt'] as String),
  name: json['name'] as String,
  keywords: (json['keywords'] as List<dynamic>)
      .map((e) => (e as List<dynamic>).map((e) => e as String).toList())
      .toList(),
  excludeKeywords: (json['excludeKeywords'] as List<dynamic>)
      .map((e) => (e as List<dynamic>).map((e) => e as String).toList())
      .toList(),
  mustExcludeKeywords:
      (json['mustExcludeKeywords'] as List<dynamic>?)
          ?.map((e) => (e as List<dynamic>).map((e) => e as String).toList())
          .toList() ??
      const [],
  expression: json['expression'] as String?,
  keywordMode: $enumDecodeNullable(
    _$AntennaKeywordModeEnumMap,
    json['keywordMode'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  src: $enumDecodeNullable(
    _$AntennaSourceEnumMap,
    json['src'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  userListId: json['userListId'] as String?,
  users:
      (json['users'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  caseSensitive: json['caseSensitive'] as bool?,
  notify: json['notify'] as bool?,
  withReplies: json['withReplies'] as bool?,
  withFile: json['withFile'] as bool?,
  isActive: json['isActive'] as bool?,
  hasUnreadNote: json['hasUnreadNote'] as bool?,
  localOnly: json['localOnly'] as bool?,
  excludeBots: json['excludeBots'] as bool?,
  excludeNotesInSensitiveChannel:
      json['excludeNotesInSensitiveChannel'] as bool?,
  onlyFollowers: json['onlyFollowers'] as bool?,
  lastUsedAt: _$JsonConverterFromJson<String, DateTime>(
    json['lastUsedAt'],
    const NullableDateTimeConverter().fromJson,
  ),
);

Map<String, dynamic> _$AntennaToJson(Antenna instance) => <String, dynamic>{
  'id': instance.id,
  'createdAt': const DateTimeConverter().toJson(instance.createdAt),
  'name': instance.name,
  'keywords': instance.keywords,
  'excludeKeywords': instance.excludeKeywords,
  'mustExcludeKeywords': instance.mustExcludeKeywords,
  'expression': ?instance.expression,
  'keywordMode': ?_$AntennaKeywordModeEnumMap[instance.keywordMode],
  'src': ?_$AntennaSourceEnumMap[instance.src],
  'userListId': ?instance.userListId,
  'users': instance.users,
  'caseSensitive': ?instance.caseSensitive,
  'notify': ?instance.notify,
  'withReplies': ?instance.withReplies,
  'withFile': ?instance.withFile,
  'isActive': ?instance.isActive,
  'hasUnreadNote': ?instance.hasUnreadNote,
  'localOnly': ?instance.localOnly,
  'excludeBots': ?instance.excludeBots,
  'excludeNotesInSensitiveChannel': ?instance.excludeNotesInSensitiveChannel,
  'onlyFollowers': ?instance.onlyFollowers,
  'lastUsedAt': const NullableDateTimeConverter().toJson(instance.lastUsedAt),
};

const _$AntennaKeywordModeEnumMap = {
  AntennaKeywordMode.literal: 'literal',
  AntennaKeywordMode.regex: 'regex',
};

const _$AntennaSourceEnumMap = {
  AntennaSource.home: 'home',
  AntennaSource.all: 'all',
  AntennaSource.users: 'users',
  AntennaSource.usersBlackList: 'users_blacklist',
  AntennaSource.list: 'list',
};

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);
