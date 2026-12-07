// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reaction_stats_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReactionStatsRequest _$ReactionStatsRequestFromJson(
  Map<String, dynamic> json,
) => ReactionStatsRequest(
  scope: $enumDecodeNullable(
    _$ReactionStatsScopeEnumMap,
    json['scope'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  limit: (json['limit'] as num?)?.toInt(),
  offset: (json['offset'] as num?)?.toInt(),
);

Map<String, dynamic> _$ReactionStatsRequestToJson(
  ReactionStatsRequest instance,
) => <String, dynamic>{
  'scope': ?_$ReactionStatsScopeEnumMap[instance.scope],
  'limit': ?instance.limit,
  'offset': ?instance.offset,
};

const _$ReactionStatsScopeEnumMap = {
  ReactionStatsScope.user: 'user',
  ReactionStatsScope.site: 'site',
};
