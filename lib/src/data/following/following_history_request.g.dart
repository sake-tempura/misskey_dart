// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'following_history_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FollowingHistoryRequest _$FollowingHistoryRequestFromJson(
  Map<String, dynamic> json,
) => FollowingHistoryRequest(
  type: $enumDecodeNullable(
    _$FollowHistoryTypeEnumMap,
    json['type'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  sinceId: json['sinceId'] as String?,
  untilId: json['untilId'] as String?,
  limit: (json['limit'] as num?)?.toInt(),
  delete: json['delete'] as bool?,
);

Map<String, dynamic> _$FollowingHistoryRequestToJson(
  FollowingHistoryRequest instance,
) => <String, dynamic>{
  'type': ?_$FollowHistoryTypeEnumMap[instance.type],
  'sinceId': ?instance.sinceId,
  'untilId': ?instance.untilId,
  'limit': ?instance.limit,
  'delete': ?instance.delete,
};

const _$FollowHistoryTypeEnumMap = {
  FollowHistoryType.follow: 'follow',
  FollowHistoryType.unFollow: 'unFollow',
  FollowHistoryType.wasFollow: 'wasFollow',
  FollowHistoryType.wasUnFollow: 'wasUnFollow',
  FollowHistoryType.blocked: 'blocked',
  FollowHistoryType.unBlocked: 'unBlocked',
  FollowHistoryType.wasBlocked: 'wasBlocked',
  FollowHistoryType.wasUnBlocked: 'wasUnBlocked',
};
