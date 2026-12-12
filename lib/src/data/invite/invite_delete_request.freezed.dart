// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'invite_delete_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$InviteDeleteRequest {


/// Create a copy of InviteDeleteRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InviteDeleteRequestCopyWith<InviteDeleteRequest> get copyWith => _$InviteDeleteRequestCopyWithImpl<InviteDeleteRequest>(this as InviteDeleteRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as InviteDeleteRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InviteDeleteRequest&&(identical(other.inviteId, _this.inviteId) || other.inviteId == _this.inviteId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as InviteDeleteRequest;
  return Object.hash(runtimeType,_this.inviteId);
}

@override
String toString() {
  final _this = this as InviteDeleteRequest;
  return 'InviteDeleteRequest(inviteId: ${_this.inviteId})';
}


}

/// @nodoc
abstract mixin class $InviteDeleteRequestCopyWith<$Res>  {
  factory $InviteDeleteRequestCopyWith(InviteDeleteRequest value, $Res Function(InviteDeleteRequest) _then) = _$InviteDeleteRequestCopyWithImpl;
@useResult
$Res call({
 String inviteId
});




}
/// @nodoc
class _$InviteDeleteRequestCopyWithImpl<$Res>
    implements $InviteDeleteRequestCopyWith<$Res> {
  _$InviteDeleteRequestCopyWithImpl(this._self, this._then);

  final InviteDeleteRequest _self;
  final $Res Function(InviteDeleteRequest) _then;

/// Create a copy of InviteDeleteRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? inviteId = null,}) {
  return _then(InviteDeleteRequest(
inviteId: null == inviteId ? _self.inviteId : inviteId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}



// dart format on
