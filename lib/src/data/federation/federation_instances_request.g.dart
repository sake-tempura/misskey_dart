// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'federation_instances_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FederationInstancesRequest _$FederationInstancesRequestFromJson(
  Map<String, dynamic> json,
) => FederationInstancesRequest(
  host: json['host'] as String?,
  softwareName: json['softwareName'] as String?,
  blocked: json['blocked'] as bool?,
  notResponding: json['notResponding'] as bool?,
  suspended: json['suspended'] as bool?,
  silenced: json['silenced'] as bool?,
  quarantine: json['quarantine'] as bool?,
  federating: json['federating'] as bool?,
  subscribing: json['subscribing'] as bool?,
  publishing: json['publishing'] as bool?,
  limit: (json['limit'] as num?)?.toInt(),
  offset: (json['offset'] as num?)?.toInt(),
  sort: json['sort'] as String?,
);

Map<String, dynamic> _$FederationInstancesRequestToJson(
  FederationInstancesRequest instance,
) => <String, dynamic>{
  'host': ?instance.host,
  'softwareName': ?instance.softwareName,
  'blocked': ?instance.blocked,
  'notResponding': ?instance.notResponding,
  'suspended': ?instance.suspended,
  'silenced': ?instance.silenced,
  'quarantine': ?instance.quarantine,
  'federating': ?instance.federating,
  'subscribing': ?instance.subscribing,
  'publishing': ?instance.publishing,
  'limit': ?instance.limit,
  'offset': ?instance.offset,
  'sort': ?instance.sort,
};
