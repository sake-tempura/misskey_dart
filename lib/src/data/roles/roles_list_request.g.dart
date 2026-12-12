// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'roles_list_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RolesListRequest _$RolesListRequestFromJson(Map<String, dynamic> json) =>
    RolesListRequest(
      communityOnly: json['communityOnly'] as bool?,
      communityPublicOnly: json['communityPublicOnly'] as bool?,
      ownerOnly: json['ownerOnly'] as bool?,
      assignedOnly: json['assignedOnly'] as bool?,
    );

Map<String, dynamic> _$RolesListRequestToJson(RolesListRequest instance) =>
    <String, dynamic>{
      'communityOnly': ?instance.communityOnly,
      'communityPublicOnly': ?instance.communityPublicOnly,
      'ownerOnly': ?instance.ownerOnly,
      'assignedOnly': ?instance.assignedOnly,
    };
