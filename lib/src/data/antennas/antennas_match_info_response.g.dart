// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'antennas_match_info_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AntennasMatchInfoResponse _$AntennasMatchInfoResponseFromJson(
  Map<String, dynamic> json,
) => AntennasMatchInfoResponse(
  noteId: json['noteId'] as String,
  matchedKeywords: (json['matchedKeywords'] as List<dynamic>)
      .map((e) => (e as List<dynamic>).map((e) => e as String).toList())
      .toList(),
  matchedExcludeKeywords: (json['matchedExcludeKeywords'] as List<dynamic>)
      .map((e) => (e as List<dynamic>).map((e) => e as String).toList())
      .toList(),
);

Map<String, dynamic> _$AntennasMatchInfoResponseToJson(
  AntennasMatchInfoResponse instance,
) => <String, dynamic>{
  'noteId': instance.noteId,
  'matchedKeywords': instance.matchedKeywords,
  'matchedExcludeKeywords': instance.matchedExcludeKeywords,
};
