// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'following_requests_history_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FollowingRequestsHistoryResponse _$FollowingRequestsHistoryResponseFromJson(
  Map<String, dynamic> json,
) => FollowingRequestsHistoryResponse(
  id: json['id'] as String,
  type: $enumDecodeNullable(
    _$FollowRequestHistoryTypeEnumMap,
    json['type'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  fromUser: UserLite.fromJson(json['fromUser'] as Map<String, dynamic>),
  toUser: UserLite.fromJson(json['toUser'] as Map<String, dynamic>),
  timestamp: const DateTimeConverter().fromJson(json['timestamp'] as String),
  isFollowing: json['isFollowing'] as bool?,
);

Map<String, dynamic> _$FollowingRequestsHistoryResponseToJson(
  FollowingRequestsHistoryResponse instance,
) => <String, dynamic>{
  'id': instance.id,
  'type': ?_$FollowRequestHistoryTypeEnumMap[instance.type],
  'fromUser': instance.fromUser.toJson(),
  'toUser': instance.toUser.toJson(),
  'timestamp': const DateTimeConverter().toJson(instance.timestamp),
  'isFollowing': ?instance.isFollowing,
};

const _$FollowRequestHistoryTypeEnumMap = {
  FollowRequestHistoryType.sent: 'sent',
  FollowRequestHistoryType.received: 'received',
  FollowRequestHistoryType.approved: 'approved',
  FollowRequestHistoryType.rejected: 'rejected',
  FollowRequestHistoryType.wasApproved: 'wasApproved',
  FollowRequestHistoryType.wasRejected: 'wasRejected',
  FollowRequestHistoryType.wasBlocked: 'wasBlocked',
  FollowRequestHistoryType.wasUnBlocked: 'wasUnBlocked',
};
