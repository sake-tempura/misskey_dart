// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'relays_list_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RelaysListResponse _$RelaysListResponseFromJson(Map<String, dynamic> json) =>
    RelaysListResponse(
      id: json['id'] as String,
      inbox: json['inbox'] as String,
      status: json['status'] as String,
    );

Map<String, dynamic> _$RelaysListResponseToJson(RelaysListResponse instance) =>
    <String, dynamic>{
      'id': instance.id,
      'inbox': instance.inbox,
      'status': instance.status,
    };
