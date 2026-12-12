// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'roles_list_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$RolesListRequest {


/// Create a copy of RolesListRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RolesListRequestCopyWith<RolesListRequest> get copyWith => _$RolesListRequestCopyWithImpl<RolesListRequest>(this as RolesListRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as RolesListRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RolesListRequest&&(identical(other.communityOnly, _this.communityOnly) || other.communityOnly == _this.communityOnly)&&(identical(other.communityPublicOnly, _this.communityPublicOnly) || other.communityPublicOnly == _this.communityPublicOnly)&&(identical(other.ownerOnly, _this.ownerOnly) || other.ownerOnly == _this.ownerOnly)&&(identical(other.assignedOnly, _this.assignedOnly) || other.assignedOnly == _this.assignedOnly));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RolesListRequest;
  return Object.hash(runtimeType,_this.communityOnly,_this.communityPublicOnly,_this.ownerOnly,_this.assignedOnly);
}

@override
String toString() {
  final _this = this as RolesListRequest;
  return 'RolesListRequest(communityOnly: ${_this.communityOnly}, communityPublicOnly: ${_this.communityPublicOnly}, ownerOnly: ${_this.ownerOnly}, assignedOnly: ${_this.assignedOnly})';
}


}

/// @nodoc
abstract mixin class $RolesListRequestCopyWith<$Res>  {
  factory $RolesListRequestCopyWith(RolesListRequest value, $Res Function(RolesListRequest) _then) = _$RolesListRequestCopyWithImpl;
@useResult
$Res call({
 bool? communityOnly, bool? communityPublicOnly, bool? ownerOnly, bool? assignedOnly
});




}
/// @nodoc
class _$RolesListRequestCopyWithImpl<$Res>
    implements $RolesListRequestCopyWith<$Res> {
  _$RolesListRequestCopyWithImpl(this._self, this._then);

  final RolesListRequest _self;
  final $Res Function(RolesListRequest) _then;

/// Create a copy of RolesListRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? communityOnly = freezed,Object? communityPublicOnly = freezed,Object? ownerOnly = freezed,Object? assignedOnly = freezed,}) {
  return _then(RolesListRequest(
communityOnly: freezed == communityOnly ? _self.communityOnly : communityOnly // ignore: cast_nullable_to_non_nullable
as bool?,communityPublicOnly: freezed == communityPublicOnly ? _self.communityPublicOnly : communityPublicOnly // ignore: cast_nullable_to_non_nullable
as bool?,ownerOnly: freezed == ownerOnly ? _self.ownerOnly : ownerOnly // ignore: cast_nullable_to_non_nullable
as bool?,assignedOnly: freezed == assignedOnly ? _self.assignedOnly : assignedOnly // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

}



// dart format on
