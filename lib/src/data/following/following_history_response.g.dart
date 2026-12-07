// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'following_history_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FollowingHistoryResponse _$FollowingHistoryResponseFromJson(
  Map<String, dynamic> json,
) => FollowingHistoryResponse(
  id: json['id'] as String,
  type: $enumDecodeNullable(
    _$FollowHistoryTypeEnumMap,
    json['type'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  fromUser: UserLite.fromJson(json['fromUser'] as Map<String, dynamic>),
  toUser: UserLite.fromJson(json['toUser'] as Map<String, dynamic>),
  timestamp: const DateTimeConverter().fromJson(json['timestamp'] as String),
  isFollowing: json['isFollowing'] as bool?,
);

Map<String, dynamic> _$FollowingHistoryResponseToJson(
  FollowingHistoryResponse instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': ?_$FollowHistoryTypeEnumMap[instance.type],
  'fromUser': instance.fromUser.toJson(),
  'toUser': instance.toUser.toJson(),
  'timestamp': const DateTimeConverter().toJson(instance.timestamp),
  'isFollowing': ?instance.isFollowing,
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
