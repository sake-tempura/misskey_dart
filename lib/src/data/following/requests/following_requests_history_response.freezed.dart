// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'following_requests_history_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FollowingRequestsHistoryResponse {


/// Create a copy of FollowingRequestsHistoryResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FollowingRequestsHistoryResponseCopyWith<FollowingRequestsHistoryResponse> get copyWith => _$FollowingRequestsHistoryResponseCopyWithImpl<FollowingRequestsHistoryResponse>(this as FollowingRequestsHistoryResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as FollowingRequestsHistoryResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FollowingRequestsHistoryResponse&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.fromUser, _this.fromUser) || other.fromUser == _this.fromUser)&&(identical(other.toUser, _this.toUser) || other.toUser == _this.toUser)&&(identical(other.timestamp, _this.timestamp) || other.timestamp == _this.timestamp)&&(identical(other.isFollowing, _this.isFollowing) || other.isFollowing == _this.isFollowing));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FollowingRequestsHistoryResponse;
  return Object.hash(runtimeType,_this.id,_this.type,_this.fromUser,_this.toUser,_this.timestamp,_this.isFollowing);
}

@override
String toString() {
  final _this = this as FollowingRequestsHistoryResponse;
  return 'FollowingRequestsHistoryResponse(id: ${_this.id}, type: ${_this.type}, fromUser: ${_this.fromUser}, toUser: ${_this.toUser}, timestamp: ${_this.timestamp}, isFollowing: ${_this.isFollowing})';
}


}

/// @nodoc
abstract mixin class $FollowingRequestsHistoryResponseCopyWith<$Res>  {
  factory $FollowingRequestsHistoryResponseCopyWith(FollowingRequestsHistoryResponse value, $Res Function(FollowingRequestsHistoryResponse) _then) = _$FollowingRequestsHistoryResponseCopyWithImpl;
@useResult
$Res call({
 String id,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) FollowRequestHistoryType? type, UserLite fromUser, UserLite toUser,@DateTimeConverter() DateTime timestamp, bool? isFollowing
});


$UserLiteCopyWith<$Res> get fromUser;$UserLiteCopyWith<$Res> get toUser;

}
/// @nodoc
class _$FollowingRequestsHistoryResponseCopyWithImpl<$Res>
    implements $FollowingRequestsHistoryResponseCopyWith<$Res> {
  _$FollowingRequestsHistoryResponseCopyWithImpl(this._self, this._then);

  final FollowingRequestsHistoryResponse _self;
  final $Res Function(FollowingRequestsHistoryResponse) _then;

/// Create a copy of FollowingRequestsHistoryResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? type = freezed,Object? fromUser = null,Object? toUser = null,Object? timestamp = null,Object? isFollowing = freezed,}) {
  return _then(FollowingRequestsHistoryResponse(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as FollowRequestHistoryType?,fromUser: null == fromUser ? _self.fromUser : fromUser // ignore: cast_nullable_to_non_nullable
as UserLite,toUser: null == toUser ? _self.toUser : toUser // ignore: cast_nullable_to_non_nullable
as UserLite,timestamp: null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as DateTime,isFollowing: freezed == isFollowing ? _self.isFollowing : isFollowing // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}
/// Create a copy of FollowingRequestsHistoryResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UserLiteCopyWith<$Res> get fromUser {
  
  return $UserLiteCopyWith<$Res>(_self.fromUser, (value) {
    return _then(_self.copyWith(fromUser: value));
  });
}/// Create a copy of FollowingRequestsHistoryResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UserLiteCopyWith<$Res> get toUser {
  
  return $UserLiteCopyWith<$Res>(_self.toUser, (value) {
    return _then(_self.copyWith(toUser: value));
  });
}
}



// dart format on
