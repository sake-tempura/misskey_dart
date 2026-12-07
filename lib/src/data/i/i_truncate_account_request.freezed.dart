// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'i_truncate_account_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ITruncateAccountRequest {


/// Create a copy of ITruncateAccountRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ITruncateAccountRequestCopyWith<ITruncateAccountRequest> get copyWith => _$ITruncateAccountRequestCopyWithImpl<ITruncateAccountRequest>(this as ITruncateAccountRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ITruncateAccountRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ITruncateAccountRequest&&(identical(other.password, _this.password) || other.password == _this.password)&&(identical(other.token, _this.token) || other.token == _this.token));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ITruncateAccountRequest;
  return Object.hash(runtimeType,_this.password,_this.token);
}

@override
String toString() {
  final _this = this as ITruncateAccountRequest;
  return 'ITruncateAccountRequest(password: ${_this.password}, token: ${_this.token})';
}


}

/// @nodoc
abstract mixin class $ITruncateAccountRequestCopyWith<$Res>  {
  factory $ITruncateAccountRequestCopyWith(ITruncateAccountRequest value, $Res Function(ITruncateAccountRequest) _then) = _$ITruncateAccountRequestCopyWithImpl;
@useResult
$Res call({
 String password, String? token
});




}
/// @nodoc
class _$ITruncateAccountRequestCopyWithImpl<$Res>
    implements $ITruncateAccountRequestCopyWith<$Res> {
  _$ITruncateAccountRequestCopyWithImpl(this._self, this._then);

  final ITruncateAccountRequest _self;
  final $Res Function(ITruncateAccountRequest) _then;

/// Create a copy of ITruncateAccountRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? password = null,Object? token = freezed,}) {
  return _then(ITruncateAccountRequest(
password: null == password ? _self.password : password // ignore: cast_nullable_to_non_nullable
as String,token: freezed == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}



// dart format on
