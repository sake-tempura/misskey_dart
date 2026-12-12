// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'roles_add_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RolesAddRequest _$RolesAddRequestFromJson(Map<String, dynamic> json) =>
    RolesAddRequest(
      name: json['name'] as String,
      description: json['description'] as String,
      color: json['color'] as String?,
      iconUrl: json['iconUrl'] as String?,
      isPublic: json['isPublic'] as bool,
    );

Map<String, dynamic> _$RolesAddRequestToJson(RolesAddRequest instance) =>
    <String, dynamic>{
      'name': instance.name,
      'description': instance.description,
      'color': ?instance.color,
      'iconUrl': ?instance.iconUrl,
      'isPublic': instance.isPublic,
    };
