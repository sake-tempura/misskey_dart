// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'i_profile_counts_control_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

IProfileCountsControlRequest _$IProfileCountsControlRequestFromJson(
  Map<String, dynamic> json,
) => IProfileCountsControlRequest(
  followersCount: (json['followersCount'] as num?)?.toInt(),
  followingCount: (json['followingCount'] as num?)?.toInt(),
  notesCount: (json['notesCount'] as num?)?.toInt(),
);

Map<String, dynamic> _$IProfileCountsControlRequestToJson(
  IProfileCountsControlRequest instance,
) => <String, dynamic>{
  'followersCount': ?instance.followersCount,
  'followingCount': ?instance.followingCount,
  'notesCount': ?instance.notesCount,
};
