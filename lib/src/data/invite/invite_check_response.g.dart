// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invite_check_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InviteCheckResponse _$InviteCheckResponseFromJson(Map<String, dynamic> json) =>
    InviteCheckResponse(
      isValid: json['isValid'] as bool,
      expiresAt: _$JsonConverterFromJson<String, DateTime>(
        json['expiresAt'],
        const NullableDateTimeConverter().fromJson,
      ),
      skipEmailAuth: json['skipEmailAuth'] as bool,
      skipApproval: json['skipApproval'] as bool,
    );

Map<String, dynamic> _$InviteCheckResponseToJson(
  InviteCheckResponse instance,
) => <String, dynamic>{
  'isValid': instance.isValid,
  'expiresAt': const NullableDateTimeConverter().toJson(instance.expiresAt),
  'skipEmailAuth': instance.skipEmailAuth,
  'skipApproval': instance.skipApproval,
};

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);
