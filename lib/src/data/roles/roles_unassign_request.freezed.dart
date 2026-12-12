// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'roles_unassign_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$RolesUnassignRequest {


/// Create a copy of RolesUnassignRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RolesUnassignRequestCopyWith<RolesUnassignRequest> get copyWith => _$RolesUnassignRequestCopyWithImpl<RolesUnassignRequest>(this as RolesUnassignRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as RolesUnassignRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RolesUnassignRequest&&(identical(other.roleId, _this.roleId) || other.roleId == _this.roleId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RolesUnassignRequest;
  return Object.hash(runtimeType,_this.roleId);
}

@override
String toString() {
  final _this = this as RolesUnassignRequest;
  return 'RolesUnassignRequest(roleId: ${_this.roleId})';
}


}

/// @nodoc
abstract mixin class $RolesUnassignRequestCopyWith<$Res>  {
  factory $RolesUnassignRequestCopyWith(RolesUnassignRequest value, $Res Function(RolesUnassignRequest) _then) = _$RolesUnassignRequestCopyWithImpl;
@useResult
$Res call({
 String roleId
});




}
/// @nodoc
class _$RolesUnassignRequestCopyWithImpl<$Res>
    implements $RolesUnassignRequestCopyWith<$Res> {
  _$RolesUnassignRequestCopyWithImpl(this._self, this._then);

  final RolesUnassignRequest _self;
  final $Res Function(RolesUnassignRequest) _then;

/// Create a copy of RolesUnassignRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? roleId = null,}) {
  return _then(RolesUnassignRequest(
roleId: null == roleId ? _self.roleId : roleId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}



// dart format on
