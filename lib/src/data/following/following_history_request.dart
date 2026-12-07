import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/enums/follow_history_type.dart';

part 'following_history_request.freezed.dart';
part 'following_history_request.g.dart';

@freezed
@JsonSerializable()
class const FollowingHistoryRequest({
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final FollowHistoryType? type,
  final String? sinceId,
  final String? untilId,
  final int? limit,
  final bool? delete,
}) with _$FollowingHistoryRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$FollowingHistoryRequestFromJson(json);

  Map<String, dynamic> toJson() => _$FollowingHistoryRequestToJson(this);
}
