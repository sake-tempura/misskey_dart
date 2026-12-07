// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'following_requests_history_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FollowingRequestsHistoryRequest {


/// Create a copy of FollowingRequestsHistoryRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FollowingRequestsHistoryRequestCopyWith<FollowingRequestsHistoryRequest> get copyWith => _$FollowingRequestsHistoryRequestCopyWithImpl<FollowingRequestsHistoryRequest>(this as FollowingRequestsHistoryRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as FollowingRequestsHistoryRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FollowingRequestsHistoryRequest&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.sinceId, _this.sinceId) || other.sinceId == _this.sinceId)&&(identical(other.untilId, _this.untilId) || other.untilId == _this.untilId)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&(identical(other.delete, _this.delete) || other.delete == _this.delete));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FollowingRequestsHistoryRequest;
  return Object.hash(runtimeType,_this.type,_this.sinceId,_this.untilId,_this.limit,_this.delete);
}

@override
String toString() {
  final _this = this as FollowingRequestsHistoryRequest;
  return 'FollowingRequestsHistoryRequest(type: ${_this.type}, sinceId: ${_this.sinceId}, untilId: ${_this.untilId}, limit: ${_this.limit}, delete: ${_this.delete})';
}


}

/// @nodoc
abstract mixin class $FollowingRequestsHistoryRequestCopyWith<$Res>  {
  factory $FollowingRequestsHistoryRequestCopyWith(FollowingRequestsHistoryRequest value, $Res Function(FollowingRequestsHistoryRequest) _then) = _$FollowingRequestsHistoryRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) FollowRequestHistoryType? type, String? sinceId, String? untilId, int? limit, bool? delete
});




}
/// @nodoc
class _$FollowingRequestsHistoryRequestCopyWithImpl<$Res>
    implements $FollowingRequestsHistoryRequestCopyWith<$Res> {
  _$FollowingRequestsHistoryRequestCopyWithImpl(this._self, this._then);

  final FollowingRequestsHistoryRequest _self;
  final $Res Function(FollowingRequestsHistoryRequest) _then;

/// Create a copy of FollowingRequestsHistoryRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? sinceId = freezed,Object? untilId = freezed,Object? limit = freezed,Object? delete = freezed,}) {
  return _then(FollowingRequestsHistoryRequest(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as FollowRequestHistoryType?,sinceId: freezed == sinceId ? _self.sinceId : sinceId // ignore: cast_nullable_to_non_nullable
as String?,untilId: freezed == untilId ? _self.untilId : untilId // ignore: cast_nullable_to_non_nullable
as String?,limit: freezed == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int?,delete: freezed == delete ? _self.delete : delete // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

}



// dart format on
