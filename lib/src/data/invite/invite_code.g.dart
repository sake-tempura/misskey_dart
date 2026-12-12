// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invite_code.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InviteCode _$InviteCodeFromJson(Map<String, dynamic> json) => InviteCode(
  id: json['id'] as String,
  code: json['code'] as String,
  expiresAt: _$JsonConverterFromJson<String, DateTime>(
    json['expiresAt'],
    const NullableDateTimeConverter().fromJson,
  ),
  createdAt: const DateTimeConverter().fromJson(json['createdAt'] as String),
  createdBy: json['createdBy'] == null
      ? null
      : UserLite.fromJson(json['createdBy'] as Map<String, dynamic>),
  usedBy: json['usedBy'] == null
      ? null
      : UserLite.fromJson(json['usedBy'] as Map<String, dynamic>),
  usedAt: _$JsonConverterFromJson<String, DateTime>(
    json['usedAt'],
    const NullableDateTimeConverter().fromJson,
  ),
  used: json['used'] as bool,
  skipEmailAuth: json['skipEmailAuth'] as bool,
  skipApproval: json['skipApproval'] as bool,
  description: json['description'] as String?,
  roleIds:
      (json['roleIds'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
);

Map<String, dynamic> _$InviteCodeToJson(InviteCode instance) =>
    <String, dynamic>{
      'id': instance.id,
      'code': instance.code,
      'expiresAt': const NullableDateTimeConverter().toJson(instance.expiresAt),
      'createdAt': const DateTimeConverter().toJson(instance.createdAt),
      'createdBy': ?instance.createdBy?.toJson(),
      'usedBy': ?instance.usedBy?.toJson(),
      'usedAt': const NullableDateTimeConverter().toJson(instance.usedAt),
      'used': instance.used,
      'skipEmailAuth': instance.skipEmailAuth,
      'skipApproval': instance.skipApproval,
      'description': ?instance.description,
      'roleIds': instance.roleIds,
    };

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);
