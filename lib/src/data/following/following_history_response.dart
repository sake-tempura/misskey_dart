import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/misskey_dart.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'following_history_response.freezed.dart';
part 'following_history_response.g.dart';

@freezed
@JsonSerializable()
class const FollowingHistoryResponse({
  required final String id,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final FollowHistoryType? type,
  required final UserLite fromUser,
  required final UserLite toUser,
  @DateTimeConverter() required final DateTime timestamp,
  final bool? isFollowing,
}) with _$FollowingHistoryResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$FollowingHistoryResponseFromJson(json);

  Map<String, dynamic> toJson() => _$FollowingHistoryResponseToJson(this);
}
