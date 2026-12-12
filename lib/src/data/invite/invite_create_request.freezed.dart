// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'invite_create_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$InviteCreateRequest {


/// Create a copy of InviteCreateRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InviteCreateRequestCopyWith<InviteCreateRequest> get copyWith => _$InviteCreateRequestCopyWithImpl<InviteCreateRequest>(this as InviteCreateRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as InviteCreateRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InviteCreateRequest&&(identical(other.skipEmailAuth, _this.skipEmailAuth) || other.skipEmailAuth == _this.skipEmailAuth)&&(identical(other.skipApproval, _this.skipApproval) || other.skipApproval == _this.skipApproval)&&(identical(other.description, _this.description) || other.description == _this.description));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as InviteCreateRequest;
  return Object.hash(runtimeType,_this.skipEmailAuth,_this.skipApproval,_this.description);
}

@override
String toString() {
  final _this = this as InviteCreateRequest;
  return 'InviteCreateRequest(skipEmailAuth: ${_this.skipEmailAuth}, skipApproval: ${_this.skipApproval}, description: ${_this.description})';
}


}

/// @nodoc
abstract mixin class $InviteCreateRequestCopyWith<$Res>  {
  factory $InviteCreateRequestCopyWith(InviteCreateRequest value, $Res Function(InviteCreateRequest) _then) = _$InviteCreateRequestCopyWithImpl;
@useResult
$Res call({
 bool? skipEmailAuth, bool? skipApproval, String? description
});




}
/// @nodoc
class _$InviteCreateRequestCopyWithImpl<$Res>
    implements $InviteCreateRequestCopyWith<$Res> {
  _$InviteCreateRequestCopyWithImpl(this._self, this._then);

  final InviteCreateRequest _self;
  final $Res Function(InviteCreateRequest) _then;

/// Create a copy of InviteCreateRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? skipEmailAuth = freezed,Object? skipApproval = freezed,Object? description = freezed,}) {
  return _then(InviteCreateRequest(
skipEmailAuth: freezed == skipEmailAuth ? _self.skipEmailAuth : skipEmailAuth // ignore: cast_nullable_to_non_nullable
as bool?,skipApproval: freezed == skipApproval ? _self.skipApproval : skipApproval // ignore: cast_nullable_to_non_nullable
as bool?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}



// dart format on
