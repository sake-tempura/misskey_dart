// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reaction_stats_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReactionStatsResponse _$ReactionStatsResponseFromJson(
  Map<String, dynamic> json,
) => ReactionStatsResponse(
  scope: json['scope'] as String,
  generatedAt: const DateTimeConverter().fromJson(
    json['generatedAt'] as String,
  ),
  totalCount: (json['totalCount'] as num).toInt(),
  uniqueCount: (json['uniqueCount'] as num).toInt(),
  hiddenTypesCount: (json['hiddenTypesCount'] as num).toInt(),
  items: (json['items'] as List<dynamic>)
      .map((e) => ReactionStatsItem.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ReactionStatsResponseToJson(
  ReactionStatsResponse instance,
) => <String, dynamic>{
  'scope': instance.scope,
  'generatedAt': const DateTimeConverter().toJson(instance.generatedAt),
  'totalCount': instance.totalCount,
  'uniqueCount': instance.uniqueCount,
  'hiddenTypesCount': instance.hiddenTypesCount,
  'items': instance.items.map((e) => e.toJson()).toList(),
};

ReactionStatsItem _$ReactionStatsItemFromJson(Map<String, dynamic> json) =>
    ReactionStatsItem(
      rank: (json['rank'] as num).toInt(),
      reaction: json['reaction'] as String,
      count: (json['count'] as num).toInt(),
      percentage: (json['percentage'] as num).toDouble(),
    );

Map<String, dynamic> _$ReactionStatsItemToJson(ReactionStatsItem instance) =>
    <String, dynamic>{
      'rank': instance.rank,
      'reaction': instance.reaction,
      'count': instance.count,
      'percentage': instance.percentage,
    };
