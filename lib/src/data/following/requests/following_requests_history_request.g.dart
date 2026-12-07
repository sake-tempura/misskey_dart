// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'following_requests_history_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FollowingRequestsHistoryRequest _$FollowingRequestsHistoryRequestFromJson(
  Map<String, dynamic> json,
) => FollowingRequestsHistoryRequest(
  type: $enumDecodeNullable(
    _$FollowRequestHistoryTypeEnumMap,
    json['type'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  sinceId: json['sinceId'] as String?,
  untilId: json['untilId'] as String?,
  limit: (json['limit'] as num?)?.toInt(),
  delete: json['delete'] as bool?,
);

Map<String, dynamic> _$FollowingRequestsHistoryRequestToJson(
  FollowingRequestsHistoryRequest instance,
) => <String, dynamic>{
  'type': ?_$FollowRequestHistoryTypeEnumMap[instance.type],
  'sinceId': ?instance.sinceId,
  'untilId': ?instance.untilId,
  'limit': ?instance.limit,
  'delete': ?instance.delete,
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
