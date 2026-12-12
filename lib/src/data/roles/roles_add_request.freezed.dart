// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'roles_add_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$RolesAddRequest {


/// Create a copy of RolesAddRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RolesAddRequestCopyWith<RolesAddRequest> get copyWith => _$RolesAddRequestCopyWithImpl<RolesAddRequest>(this as RolesAddRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as RolesAddRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RolesAddRequest&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.color, _this.color) || other.color == _this.color)&&(identical(other.iconUrl, _this.iconUrl) || other.iconUrl == _this.iconUrl)&&(identical(other.isPublic, _this.isPublic) || other.isPublic == _this.isPublic));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RolesAddRequest;
  return Object.hash(runtimeType,_this.name,_this.description,_this.color,_this.iconUrl,_this.isPublic);
}

@override
String toString() {
  final _this = this as RolesAddRequest;
  return 'RolesAddRequest(name: ${_this.name}, description: ${_this.description}, color: ${_this.color}, iconUrl: ${_this.iconUrl}, isPublic: ${_this.isPublic})';
}


}

/// @nodoc
abstract mixin class $RolesAddRequestCopyWith<$Res>  {
  factory $RolesAddRequestCopyWith(RolesAddRequest value, $Res Function(RolesAddRequest) _then) = _$RolesAddRequestCopyWithImpl;
@useResult
$Res call({
 String name, String description,@JsonKey(includeIfNull: true) String? color,@JsonKey(includeIfNull: true) String? iconUrl, bool isPublic
});




}
/// @nodoc
class _$RolesAddRequestCopyWithImpl<$Res>
    implements $RolesAddRequestCopyWith<$Res> {
  _$RolesAddRequestCopyWithImpl(this._self, this._then);

  final RolesAddRequest _self;
  final $Res Function(RolesAddRequest) _then;

/// Create a copy of RolesAddRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? description = null,Object? color = freezed,Object? iconUrl = freezed,Object? isPublic = null,}) {
  return _then(RolesAddRequest(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as String?,iconUrl: freezed == iconUrl ? _self.iconUrl : iconUrl // ignore: cast_nullable_to_non_nullable
as String?,isPublic: null == isPublic ? _self.isPublic : isPublic // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}



// dart format on
