// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'search_avatar_decorations_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SearchAvatarDecorationsRequest {


/// Create a copy of SearchAvatarDecorationsRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchAvatarDecorationsRequestCopyWith<SearchAvatarDecorationsRequest> get copyWith => _$SearchAvatarDecorationsRequestCopyWithImpl<SearchAvatarDecorationsRequest>(this as SearchAvatarDecorationsRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as SearchAvatarDecorationsRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchAvatarDecorationsRequest&&(identical(other.query, _this.query) || other.query == _this.query)&&(identical(other.origin, _this.origin) || other.origin == _this.origin)&&(identical(other.host, _this.host) || other.host == _this.host)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&(identical(other.offset, _this.offset) || other.offset == _this.offset));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SearchAvatarDecorationsRequest;
  return Object.hash(runtimeType,_this.query,_this.origin,_this.host,_this.limit,_this.offset);
}

@override
String toString() {
  final _this = this as SearchAvatarDecorationsRequest;
  return 'SearchAvatarDecorationsRequest(query: ${_this.query}, origin: ${_this.origin}, host: ${_this.host}, limit: ${_this.limit}, offset: ${_this.offset})';
}


}

/// @nodoc
abstract mixin class $SearchAvatarDecorationsRequestCopyWith<$Res>  {
  factory $SearchAvatarDecorationsRequestCopyWith(SearchAvatarDecorationsRequest value, $Res Function(SearchAvatarDecorationsRequest) _then) = _$SearchAvatarDecorationsRequestCopyWithImpl;
@useResult
$Res call({
 String query,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) Origin? origin, String? host, int? limit, int? offset
});




}
/// @nodoc
class _$SearchAvatarDecorationsRequestCopyWithImpl<$Res>
    implements $SearchAvatarDecorationsRequestCopyWith<$Res> {
  _$SearchAvatarDecorationsRequestCopyWithImpl(this._self, this._then);

  final SearchAvatarDecorationsRequest _self;
  final $Res Function(SearchAvatarDecorationsRequest) _then;

/// Create a copy of SearchAvatarDecorationsRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? query = null,Object? origin = freezed,Object? host = freezed,Object? limit = freezed,Object? offset = freezed,}) {
  return _then(SearchAvatarDecorationsRequest(
query: null == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as String,origin: freezed == origin ? _self.origin : origin // ignore: cast_nullable_to_non_nullable
as Origin?,host: freezed == host ? _self.host : host // ignore: cast_nullable_to_non_nullable
as String?,limit: freezed == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int?,offset: freezed == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}



// dart format on
