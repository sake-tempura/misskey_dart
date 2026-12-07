// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'i_followers_servers_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IFollowersServersResponse _$IFollowersServersResponseFromJson(
  Map<String, dynamic> json,
) => IFollowersServersResponse(
  servers: (json['servers'] as List<dynamic>)
      .map((e) => IFollowersServer.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$IFollowersServersResponseToJson(
  IFollowersServersResponse instance,
) => <String, dynamic>{
  'servers': instance.servers.map((e) => e.toJson()).toList(),
};

IFollowersServer _$IFollowersServerFromJson(Map<String, dynamic> json) =>
    IFollowersServer(
      host: json['host'] as String,
      followersCount: (json['followersCount'] as num).toInt(),
      name: json['name'] as String?,
      iconUrl: const NullableUriConverter().fromJson(
        json['iconUrl'] as String?,
      ),
      faviconUrl: const NullableUriConverter().fromJson(
        json['faviconUrl'] as String?,
      ),
    );

Map<String, dynamic> _$IFollowersServerToJson(IFollowersServer instance) =>
    <String, dynamic>{
      'host': instance.host,
      'followersCount': instance.followersCount,
      'name': ?instance.name,
      'iconUrl': ?const NullableUriConverter().toJson(instance.iconUrl),
      'faviconUrl': ?const NullableUriConverter().toJson(instance.faviconUrl),
    };
