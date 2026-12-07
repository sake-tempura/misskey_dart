// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'relays_list_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$RelaysListResponse {


/// Create a copy of RelaysListResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RelaysListResponseCopyWith<RelaysListResponse> get copyWith => _$RelaysListResponseCopyWithImpl<RelaysListResponse>(this as RelaysListResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as RelaysListResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RelaysListResponse&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.inbox, _this.inbox) || other.inbox == _this.inbox)&&(identical(other.status, _this.status) || other.status == _this.status));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RelaysListResponse;
  return Object.hash(runtimeType,_this.id,_this.inbox,_this.status);
}

@override
String toString() {
  final _this = this as RelaysListResponse;
  return 'RelaysListResponse(id: ${_this.id}, inbox: ${_this.inbox}, status: ${_this.status})';
}


}

/// @nodoc
abstract mixin class $RelaysListResponseCopyWith<$Res>  {
  factory $RelaysListResponseCopyWith(RelaysListResponse value, $Res Function(RelaysListResponse) _then) = _$RelaysListResponseCopyWithImpl;
@useResult
$Res call({
 String id, String inbox, String status
});




}
/// @nodoc
class _$RelaysListResponseCopyWithImpl<$Res>
    implements $RelaysListResponseCopyWith<$Res> {
  _$RelaysListResponseCopyWithImpl(this._self, this._then);

  final RelaysListResponse _self;
  final $Res Function(RelaysListResponse) _then;

/// Create a copy of RelaysListResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? inbox = null,Object? status = null,}) {
  return _then(RelaysListResponse(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,inbox: null == inbox ? _self.inbox : inbox // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}



// dart format on
