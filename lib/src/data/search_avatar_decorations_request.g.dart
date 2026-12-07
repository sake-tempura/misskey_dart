// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_avatar_decorations_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchAvatarDecorationsRequest _$SearchAvatarDecorationsRequestFromJson(
  Map<String, dynamic> json,
) => SearchAvatarDecorationsRequest(
  query: json['query'] as String,
  origin: $enumDecodeNullable(
    _$OriginEnumMap,
    json['origin'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  host: json['host'] as String?,
  limit: (json['limit'] as num?)?.toInt(),
  offset: (json['offset'] as num?)?.toInt(),
);

Map<String, dynamic> _$SearchAvatarDecorationsRequestToJson(
  SearchAvatarDecorationsRequest instance,
) => <String, dynamic>{
  'query': instance.query,
  'origin': ?_$OriginEnumMap[instance.origin],
  'host': ?instance.host,
  'limit': ?instance.limit,
  'offset': ?instance.offset,
};

const _$OriginEnumMap = {
  Origin.local: 'local',
  Origin.remote: 'remote',
  Origin.combined: 'combined',
};
