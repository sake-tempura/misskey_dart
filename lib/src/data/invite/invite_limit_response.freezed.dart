// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'invite_limit_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$InviteLimitResponse {


/// Create a copy of InviteLimitResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InviteLimitResponseCopyWith<InviteLimitResponse> get copyWith => _$InviteLimitResponseCopyWithImpl<InviteLimitResponse>(this as InviteLimitResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as InviteLimitResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InviteLimitResponse&&(identical(other.remaining, _this.remaining) || other.remaining == _this.remaining));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as InviteLimitResponse;
  return Object.hash(runtimeType,_this.remaining);
}

@override
String toString() {
  final _this = this as InviteLimitResponse;
  return 'InviteLimitResponse(remaining: ${_this.remaining})';
}


}

/// @nodoc
abstract mixin class $InviteLimitResponseCopyWith<$Res>  {
  factory $InviteLimitResponseCopyWith(InviteLimitResponse value, $Res Function(InviteLimitResponse) _then) = _$InviteLimitResponseCopyWithImpl;
@useResult
$Res call({
 int? remaining
});




}
/// @nodoc
class _$InviteLimitResponseCopyWithImpl<$Res>
    implements $InviteLimitResponseCopyWith<$Res> {
  _$InviteLimitResponseCopyWithImpl(this._self, this._then);

  final InviteLimitResponse _self;
  final $Res Function(InviteLimitResponse) _then;

/// Create a copy of InviteLimitResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? remaining = freezed,}) {
  return _then(InviteLimitResponse(
remaining: freezed == remaining ? _self.remaining : remaining // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}



// dart format on
