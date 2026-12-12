// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invite_create_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InviteCreateRequest _$InviteCreateRequestFromJson(Map<String, dynamic> json) =>
    InviteCreateRequest(
      skipEmailAuth: json['skipEmailAuth'] as bool?,
      skipApproval: json['skipApproval'] as bool?,
      description: json['description'] as String?,
    );

Map<String, dynamic> _$InviteCreateRequestToJson(
  InviteCreateRequest instance,
) => <String, dynamic>{
  'skipEmailAuth': ?instance.skipEmailAuth,
  'skipApproval': ?instance.skipApproval,
  'description': ?instance.description,
};
