// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'i_profile_counts_control_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$IProfileCountsControlRequest {


/// Create a copy of IProfileCountsControlRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$IProfileCountsControlRequestCopyWith<IProfileCountsControlRequest> get copyWith => _$IProfileCountsControlRequestCopyWithImpl<IProfileCountsControlRequest>(this as IProfileCountsControlRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as IProfileCountsControlRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is IProfileCountsControlRequest&&(identical(other.followersCount, _this.followersCount) || other.followersCount == _this.followersCount)&&(identical(other.followingCount, _this.followingCount) || other.followingCount == _this.followingCount)&&(identical(other.notesCount, _this.notesCount) || other.notesCount == _this.notesCount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as IProfileCountsControlRequest;
  return Object.hash(runtimeType,_this.followersCount,_this.followingCount,_this.notesCount);
}

@override
String toString() {
  final _this = this as IProfileCountsControlRequest;
  return 'IProfileCountsControlRequest(followersCount: ${_this.followersCount}, followingCount: ${_this.followingCount}, notesCount: ${_this.notesCount})';
}


}

/// @nodoc
abstract mixin class $IProfileCountsControlRequestCopyWith<$Res>  {
  factory $IProfileCountsControlRequestCopyWith(IProfileCountsControlRequest value, $Res Function(IProfileCountsControlRequest) _then) = _$IProfileCountsControlRequestCopyWithImpl;
@useResult
$Res call({
 int? followersCount, int? followingCount, int? notesCount
});




}
/// @nodoc
class _$IProfileCountsControlRequestCopyWithImpl<$Res>
    implements $IProfileCountsControlRequestCopyWith<$Res> {
  _$IProfileCountsControlRequestCopyWithImpl(this._self, this._then);

  final IProfileCountsControlRequest _self;
  final $Res Function(IProfileCountsControlRequest) _then;

/// Create a copy of IProfileCountsControlRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? followersCount = freezed,Object? followingCount = freezed,Object? notesCount = freezed,}) {
  return _then(IProfileCountsControlRequest(
followersCount: freezed == followersCount ? _self.followersCount : followersCount // ignore: cast_nullable_to_non_nullable
as int?,followingCount: freezed == followingCount ? _self.followingCount : followingCount // ignore: cast_nullable_to_non_nullable
as int?,notesCount: freezed == notesCount ? _self.notesCount : notesCount // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}



// dart format on
