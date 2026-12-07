import 'package:freezed_annotation/freezed_annotation.dart';

part 'reaction_stats_request.freezed.dart';
part 'reaction_stats_request.g.dart';

enum ReactionStatsScope { user, site }

@freezed
@JsonSerializable()
class const ReactionStatsRequest({
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final ReactionStatsScope? scope,
  final int? limit,
  final int? offset,
}) with _$ReactionStatsRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$ReactionStatsRequestFromJson(json);

  Map<String, dynamic> toJson() => _$ReactionStatsRequestToJson(this);
}
