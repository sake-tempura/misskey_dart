import 'package:freezed_annotation/freezed_annotation.dart';

part 'contact_form_submit_request.freezed.dart';
part 'contact_form_submit_request.g.dart';

enum ContactFormReplyMethod { email, misskey }

@freezed
@JsonSerializable()
class const ContactFormSubmitRequest({
  required final String subject,
  required final String content,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  required final ContactFormReplyMethod? replyMethod,
  final String? email,
  final String? misskeyUsername,
  final String? name,
  final String? category,
  @JsonKey(name: 'hcaptcha-response') final String? hcaptchaResponse,
  @JsonKey(name: 'g-recaptcha-response') final String? recaptchaResponse,
  @JsonKey(name: 'cf-turnstile-response') final String? turnstileResponse,
  @JsonKey(name: 'm-captcha-response') final String? mcaptchaResponse,
  @JsonKey(name: 'cap-response') final String? capResponse,
  @JsonKey(name: 'testcaptcha-response') final String? testcaptchaResponse,
}) with _$ContactFormSubmitRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$ContactFormSubmitRequestFromJson(json);

  Map<String, dynamic> toJson() => _$ContactFormSubmitRequestToJson(this);
}
