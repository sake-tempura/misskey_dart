// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'renote_mute_create_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RenoteMuteCreateRequest _$RenoteMuteCreateRequestFromJson(
  Map<String, dynamic> json,
) => RenoteMuteCreateRequest(
  userId: json['userId'] as String,
  expiresAt: _$JsonConverterFromJson<int, DateTime>(
    json['expiresAt'],
    const EpocTimeDateTimeConverter().fromJson,
  ),
);

Map<String, dynamic> _$RenoteMuteCreateRequestToJson(
  RenoteMuteCreateRequest instance,
) => <String, dynamic>{
  'userId': instance.userId,
  'expiresAt': ?_$JsonConverterToJson<int, DateTime>(
    instance.expiresAt,
    const EpocTimeDateTimeConverter().toJson,
  ),
};

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);

Json? _$JsonConverterToJson<Json, Value>(
  Value? value,
  Json? Function(Value value) toJson,
) => value == null ? null : toJson(value);
