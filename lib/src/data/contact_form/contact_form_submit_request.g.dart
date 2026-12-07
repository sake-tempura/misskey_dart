// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'contact_form_submit_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ContactFormSubmitRequest _$ContactFormSubmitRequestFromJson(
  Map<String, dynamic> json,
) => ContactFormSubmitRequest(
  subject: json['subject'] as String,
  content: json['content'] as String,
  replyMethod: $enumDecodeNullable(
    _$ContactFormReplyMethodEnumMap,
    json['replyMethod'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  email: json['email'] as String?,
  misskeyUsername: json['misskeyUsername'] as String?,
  name: json['name'] as String?,
  category: json['category'] as String?,
  hcaptchaResponse: json['hcaptcha-response'] as String?,
  recaptchaResponse: json['g-recaptcha-response'] as String?,
  turnstileResponse: json['cf-turnstile-response'] as String?,
  mcaptchaResponse: json['m-captcha-response'] as String?,
  capResponse: json['cap-response'] as String?,
  testcaptchaResponse: json['testcaptcha-response'] as String?,
);

Map<String, dynamic> _$ContactFormSubmitRequestToJson(
  ContactFormSubmitRequest instance,
) => <String, dynamic>{
  'subject': instance.subject,
  'content': instance.content,
  'replyMethod': ?_$ContactFormReplyMethodEnumMap[instance.replyMethod],
  'email': ?instance.email,
  'misskeyUsername': ?instance.misskeyUsername,
  'name': ?instance.name,
  'category': ?instance.category,
  'hcaptcha-response': ?instance.hcaptchaResponse,
  'g-recaptcha-response': ?instance.recaptchaResponse,
  'cf-turnstile-response': ?instance.turnstileResponse,
  'm-captcha-response': ?instance.mcaptchaResponse,
  'cap-response': ?instance.capResponse,
  'testcaptcha-response': ?instance.testcaptchaResponse,
};

const _$ContactFormReplyMethodEnumMap = {
  ContactFormReplyMethod.email: 'email',
  ContactFormReplyMethod.misskey: 'misskey',
};
