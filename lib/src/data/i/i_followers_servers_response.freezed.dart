// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'i_followers_servers_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$IFollowersServersResponse {


/// Create a copy of IFollowersServersResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$IFollowersServersResponseCopyWith<IFollowersServersResponse> get copyWith => _$IFollowersServersResponseCopyWithImpl<IFollowersServersResponse>(this as IFollowersServersResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as IFollowersServersResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is IFollowersServersResponse&&const DeepCollectionEquality().equals(other.servers, _this.servers));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as IFollowersServersResponse;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.servers));
}

@override
String toString() {
  final _this = this as IFollowersServersResponse;
  return 'IFollowersServersResponse(servers: ${_this.servers})';
}


}

/// @nodoc
abstract mixin class $IFollowersServersResponseCopyWith<$Res>  {
  factory $IFollowersServersResponseCopyWith(IFollowersServersResponse value, $Res Function(IFollowersServersResponse) _then) = _$IFollowersServersResponseCopyWithImpl;
@useResult
$Res call({
 List<IFollowersServer> servers
});




}
/// @nodoc
class _$IFollowersServersResponseCopyWithImpl<$Res>
    implements $IFollowersServersResponseCopyWith<$Res> {
  _$IFollowersServersResponseCopyWithImpl(this._self, this._then);

  final IFollowersServersResponse _self;
  final $Res Function(IFollowersServersResponse) _then;

/// Create a copy of IFollowersServersResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? servers = null,}) {
  return _then(IFollowersServersResponse(
servers: null == servers ? _self.servers : servers // ignore: cast_nullable_to_non_nullable
as List<IFollowersServer>,
  ));
}

}




/// @nodoc
mixin _$IFollowersServer {


/// Create a copy of IFollowersServer
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$IFollowersServerCopyWith<IFollowersServer> get copyWith => _$IFollowersServerCopyWithImpl<IFollowersServer>(this as IFollowersServer, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as IFollowersServer;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is IFollowersServer&&(identical(other.host, _this.host) || other.host == _this.host)&&(identical(other.followersCount, _this.followersCount) || other.followersCount == _this.followersCount)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.iconUrl, _this.iconUrl) || other.iconUrl == _this.iconUrl)&&(identical(other.faviconUrl, _this.faviconUrl) || other.faviconUrl == _this.faviconUrl));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as IFollowersServer;
  return Object.hash(runtimeType,_this.host,_this.followersCount,_this.name,_this.iconUrl,_this.faviconUrl);
}

@override
String toString() {
  final _this = this as IFollowersServer;
  return 'IFollowersServer(host: ${_this.host}, followersCount: ${_this.followersCount}, name: ${_this.name}, iconUrl: ${_this.iconUrl}, faviconUrl: ${_this.faviconUrl})';
}


}

/// @nodoc
abstract mixin class $IFollowersServerCopyWith<$Res>  {
  factory $IFollowersServerCopyWith(IFollowersServer value, $Res Function(IFollowersServer) _then) = _$IFollowersServerCopyWithImpl;
@useResult
$Res call({
 String host, int followersCount, String? name,@NullableUriConverter() Uri? iconUrl,@NullableUriConverter() Uri? faviconUrl
});




}
/// @nodoc
class _$IFollowersServerCopyWithImpl<$Res>
    implements $IFollowersServerCopyWith<$Res> {
  _$IFollowersServerCopyWithImpl(this._self, this._then);

  final IFollowersServer _self;
  final $Res Function(IFollowersServer) _then;

/// Create a copy of IFollowersServer
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? host = null,Object? followersCount = null,Object? name = freezed,Object? iconUrl = freezed,Object? faviconUrl = freezed,}) {
  return _then(IFollowersServer(
host: null == host ? _self.host : host // ignore: cast_nullable_to_non_nullable
as String,followersCount: null == followersCount ? _self.followersCount : followersCount // ignore: cast_nullable_to_non_nullable
as int,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,iconUrl: freezed == iconUrl ? _self.iconUrl : iconUrl // ignore: cast_nullable_to_non_nullable
as Uri?,faviconUrl: freezed == faviconUrl ? _self.faviconUrl : faviconUrl // ignore: cast_nullable_to_non_nullable
as Uri?,
  ));
}

}



// dart format on
