// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'antennas_match_info_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AntennasMatchInfoRequest _$AntennasMatchInfoRequestFromJson(
  Map<String, dynamic> json,
) => AntennasMatchInfoRequest(
  antennaId: json['antennaId'] as String,
  noteIds: (json['noteIds'] as List<dynamic>).map((e) => e as String).toList(),
);

Map<String, dynamic> _$AntennasMatchInfoRequestToJson(
  AntennasMatchInfoRequest instance,
) => <String, dynamic>{
  'antennaId': instance.antennaId,
  'noteIds': instance.noteIds,
};
