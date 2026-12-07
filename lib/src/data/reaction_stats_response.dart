import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'reaction_stats_response.freezed.dart';
part 'reaction_stats_response.g.dart';

@freezed
@JsonSerializable()
class const ReactionStatsResponse({
  required final String scope,
  @DateTimeConverter() required final DateTime generatedAt,
  required final int totalCount,
  required final int uniqueCount,
  required final int hiddenTypesCount,
  required final List<ReactionStatsItem> items,
}) with _$ReactionStatsResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$ReactionStatsResponseFromJson(json);

  Map<String, dynamic> toJson() => _$ReactionStatsResponseToJson(this);
}

@freezed
@JsonSerializable()
class const ReactionStatsItem({
  required final int rank,
  required final String reaction,
  required final int count,
  required final double percentage,
}) with _$ReactionStatsItem {
  factory fromJson(Map<String, Object?> json) =>
      _$ReactionStatsItemFromJson(json);

  Map<String, dynamic> toJson() => _$ReactionStatsItemToJson(this);
}
