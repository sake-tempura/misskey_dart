// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'contact_form_submit_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ContactFormSubmitRequest {


/// Create a copy of ContactFormSubmitRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContactFormSubmitRequestCopyWith<ContactFormSubmitRequest> get copyWith => _$ContactFormSubmitRequestCopyWithImpl<ContactFormSubmitRequest>(this as ContactFormSubmitRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ContactFormSubmitRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContactFormSubmitRequest&&(identical(other.subject, _this.subject) || other.subject == _this.subject)&&(identical(other.content, _this.content) || other.content == _this.content)&&(identical(other.replyMethod, _this.replyMethod) || other.replyMethod == _this.replyMethod)&&(identical(other.email, _this.email) || other.email == _this.email)&&(identical(other.misskeyUsername, _this.misskeyUsername) || other.misskeyUsername == _this.misskeyUsername)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.category, _this.category) || other.category == _this.category)&&(identical(other.hcaptchaResponse, _this.hcaptchaResponse) || other.hcaptchaResponse == _this.hcaptchaResponse)&&(identical(other.recaptchaResponse, _this.recaptchaResponse) || other.recaptchaResponse == _this.recaptchaResponse)&&(identical(other.turnstileResponse, _this.turnstileResponse) || other.turnstileResponse == _this.turnstileResponse)&&(identical(other.mcaptchaResponse, _this.mcaptchaResponse) || other.mcaptchaResponse == _this.mcaptchaResponse)&&(identical(other.capResponse, _this.capResponse) || other.capResponse == _this.capResponse)&&(identical(other.testcaptchaResponse, _this.testcaptchaResponse) || other.testcaptchaResponse == _this.testcaptchaResponse));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ContactFormSubmitRequest;
  return Object.hash(runtimeType,_this.subject,_this.content,_this.replyMethod,_this.email,_this.misskeyUsername,_this.name,_this.category,_this.hcaptchaResponse,_this.recaptchaResponse,_this.turnstileResponse,_this.mcaptchaResponse,_this.capResponse,_this.testcaptchaResponse);
}

@override
String toString() {
  final _this = this as ContactFormSubmitRequest;
  return 'ContactFormSubmitRequest(subject: ${_this.subject}, content: ${_this.content}, replyMethod: ${_this.replyMethod}, email: ${_this.email}, misskeyUsername: ${_this.misskeyUsername}, name: ${_this.name}, category: ${_this.category}, hcaptchaResponse: ${_this.hcaptchaResponse}, recaptchaResponse: ${_this.recaptchaResponse}, turnstileResponse: ${_this.turnstileResponse}, mcaptchaResponse: ${_this.mcaptchaResponse}, capResponse: ${_this.capResponse}, testcaptchaResponse: ${_this.testcaptchaResponse})';
}


}

/// @nodoc
abstract mixin class $ContactFormSubmitRequestCopyWith<$Res>  {
  factory $ContactFormSubmitRequestCopyWith(ContactFormSubmitRequest value, $Res Function(ContactFormSubmitRequest) _then) = _$ContactFormSubmitRequestCopyWithImpl;
@useResult
$Res call({
 String subject, String content,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) ContactFormReplyMethod? replyMethod, String? email, String? misskeyUsername, String? name, String? category,@JsonKey(name: 'hcaptcha-response') String? hcaptchaResponse,@JsonKey(name: 'g-recaptcha-response') String? recaptchaResponse,@JsonKey(name: 'cf-turnstile-response') String? turnstileResponse,@JsonKey(name: 'm-captcha-response') String? mcaptchaResponse,@JsonKey(name: 'cap-response') String? capResponse,@JsonKey(name: 'testcaptcha-response') String? testcaptchaResponse
});




}
/// @nodoc
class _$ContactFormSubmitRequestCopyWithImpl<$Res>
    implements $ContactFormSubmitRequestCopyWith<$Res> {
  _$ContactFormSubmitRequestCopyWithImpl(this._self, this._then);

  final ContactFormSubmitRequest _self;
  final $Res Function(ContactFormSubmitRequest) _then;

/// Create a copy of ContactFormSubmitRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? subject = null,Object? content = null,Object? replyMethod = freezed,Object? email = freezed,Object? misskeyUsername = freezed,Object? name = freezed,Object? category = freezed,Object? hcaptchaResponse = freezed,Object? recaptchaResponse = freezed,Object? turnstileResponse = freezed,Object? mcaptchaResponse = freezed,Object? capResponse = freezed,Object? testcaptchaResponse = freezed,}) {
  return _then(ContactFormSubmitRequest(
subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String,replyMethod: freezed == replyMethod ? _self.replyMethod : replyMethod // ignore: cast_nullable_to_non_nullable
as ContactFormReplyMethod?,email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,misskeyUsername: freezed == misskeyUsername ? _self.misskeyUsername : misskeyUsername // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String?,hcaptchaResponse: freezed == hcaptchaResponse ? _self.hcaptchaResponse : hcaptchaResponse // ignore: cast_nullable_to_non_nullable
as String?,recaptchaResponse: freezed == recaptchaResponse ? _self.recaptchaResponse : recaptchaResponse // ignore: cast_nullable_to_non_nullable
as String?,turnstileResponse: freezed == turnstileResponse ? _self.turnstileResponse : turnstileResponse // ignore: cast_nullable_to_non_nullable
as String?,mcaptchaResponse: freezed == mcaptchaResponse ? _self.mcaptchaResponse : mcaptchaResponse // ignore: cast_nullable_to_non_nullable
as String?,capResponse: freezed == capResponse ? _self.capResponse : capResponse // ignore: cast_nullable_to_non_nullable
as String?,testcaptchaResponse: freezed == testcaptchaResponse ? _self.testcaptchaResponse : testcaptchaResponse // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}



// dart format on
