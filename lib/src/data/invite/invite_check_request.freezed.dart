// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'invite_check_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$InviteCheckRequest {


/// Create a copy of InviteCheckRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InviteCheckRequestCopyWith<InviteCheckRequest> get copyWith => _$InviteCheckRequestCopyWithImpl<InviteCheckRequest>(this as InviteCheckRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as InviteCheckRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InviteCheckRequest&&(identical(other.code, _this.code) || other.code == _this.code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as InviteCheckRequest;
  return Object.hash(runtimeType,_this.code);
}

@override
String toString() {
  final _this = this as InviteCheckRequest;
  return 'InviteCheckRequest(code: ${_this.code})';
}


}

/// @nodoc
abstract mixin class $InviteCheckRequestCopyWith<$Res>  {
  factory $InviteCheckRequestCopyWith(InviteCheckRequest value, $Res Function(InviteCheckRequest) _then) = _$InviteCheckRequestCopyWithImpl;
@useResult
$Res call({
 String code
});




}
/// @nodoc
class _$InviteCheckRequestCopyWithImpl<$Res>
    implements $InviteCheckRequestCopyWith<$Res> {
  _$InviteCheckRequestCopyWithImpl(this._self, this._then);

  final InviteCheckRequest _self;
  final $Res Function(InviteCheckRequest) _then;

/// Create a copy of InviteCheckRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,}) {
  return _then(InviteCheckRequest(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}



// dart format on
