import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/enums/follow_request_history_type.dart';

part 'following_requests_history_request.freezed.dart';
part 'following_requests_history_request.g.dart';

@freezed
@JsonSerializable()
class const FollowingRequestsHistoryRequest({
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final FollowRequestHistoryType? type,
  final String? sinceId,
  final String? untilId,
  final int? limit,
  final bool? delete,
}) with _$FollowingRequestsHistoryRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$FollowingRequestsHistoryRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$FollowingRequestsHistoryRequestToJson(this);
}
