// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'invite_check_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$InviteCheckResponse {


/// Create a copy of InviteCheckResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InviteCheckResponseCopyWith<InviteCheckResponse> get copyWith => _$InviteCheckResponseCopyWithImpl<InviteCheckResponse>(this as InviteCheckResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as InviteCheckResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InviteCheckResponse&&(identical(other.isValid, _this.isValid) || other.isValid == _this.isValid)&&(identical(other.expiresAt, _this.expiresAt) || other.expiresAt == _this.expiresAt)&&(identical(other.skipEmailAuth, _this.skipEmailAuth) || other.skipEmailAuth == _this.skipEmailAuth)&&(identical(other.skipApproval, _this.skipApproval) || other.skipApproval == _this.skipApproval));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as InviteCheckResponse;
  return Object.hash(runtimeType,_this.isValid,_this.expiresAt,_this.skipEmailAuth,_this.skipApproval);
}

@override
String toString() {
  final _this = this as InviteCheckResponse;
  return 'InviteCheckResponse(isValid: ${_this.isValid}, expiresAt: ${_this.expiresAt}, skipEmailAuth: ${_this.skipEmailAuth}, skipApproval: ${_this.skipApproval})';
}


}

/// @nodoc
abstract mixin class $InviteCheckResponseCopyWith<$Res>  {
  factory $InviteCheckResponseCopyWith(InviteCheckResponse value, $Res Function(InviteCheckResponse) _then) = _$InviteCheckResponseCopyWithImpl;
@useResult
$Res call({
 bool isValid,@NullableDateTimeConverter() DateTime? expiresAt, bool skipEmailAuth, bool skipApproval
});




}
/// @nodoc
class _$InviteCheckResponseCopyWithImpl<$Res>
    implements $InviteCheckResponseCopyWith<$Res> {
  _$InviteCheckResponseCopyWithImpl(this._self, this._then);

  final InviteCheckResponse _self;
  final $Res Function(InviteCheckResponse) _then;

/// Create a copy of InviteCheckResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? isValid = null,Object? expiresAt = freezed,Object? skipEmailAuth = null,Object? skipApproval = null,}) {
  return _then(InviteCheckResponse(
isValid: null == isValid ? _self.isValid : isValid // ignore: cast_nullable_to_non_nullable
as bool,expiresAt: freezed == expiresAt ? _self.expiresAt : expiresAt // ignore: cast_nullable_to_non_nullable
as DateTime?,skipEmailAuth: null == skipEmailAuth ? _self.skipEmailAuth : skipEmailAuth // ignore: cast_nullable_to_non_nullable
as bool,skipApproval: null == skipApproval ? _self.skipApproval : skipApproval // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}



// dart format on
