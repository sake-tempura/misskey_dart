// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'roles_update_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RolesUpdateRequest _$RolesUpdateRequestFromJson(Map<String, dynamic> json) =>
    RolesUpdateRequest(
      roleId: json['roleId'] as String,
      name: json['name'] as String,
      description: json['description'] as String,
      color: json['color'] as String?,
      iconUrl: json['iconUrl'] as String?,
      isPublic: json['isPublic'] as bool,
    );

Map<String, dynamic> _$RolesUpdateRequestToJson(RolesUpdateRequest instance) =>
    <String, dynamic>{
      'roleId': instance.roleId,
      'name': instance.name,
      'description': instance.description,
      'color': ?instance.color,
      'iconUrl': ?instance.iconUrl,
      'isPublic': instance.isPublic,
    };
