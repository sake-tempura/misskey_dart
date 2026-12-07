// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'i_truncate_account_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ITruncateAccountRequest _$ITruncateAccountRequestFromJson(
  Map<String, dynamic> json,
) => ITruncateAccountRequest(
  password: json['password'] as String,
  token: json['token'] as String?,
);

Map<String, dynamic> _$ITruncateAccountRequestToJson(
  ITruncateAccountRequest instance,
) => <String, dynamic>{'password': instance.password, 'token': ?instance.token};
