import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/misskey_dart.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'following_requests_history_response.freezed.dart';
part 'following_requests_history_response.g.dart';

@freezed
@JsonSerializable()
class const FollowingRequestsHistoryResponse({
  required final String id,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final FollowRequestHistoryType? type,
  required final UserLite fromUser,
  required final UserLite toUser,
  @DateTimeConverter() required final DateTime timestamp,
  final bool? isFollowing,
}) with _$FollowingRequestsHistoryResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$FollowingRequestsHistoryResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$FollowingRequestsHistoryResponseToJson(this);
}
