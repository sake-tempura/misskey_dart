// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'invite_code.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$InviteCode {


/// Create a copy of InviteCode
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InviteCodeCopyWith<InviteCode> get copyWith => _$InviteCodeCopyWithImpl<InviteCode>(this as InviteCode, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as InviteCode;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InviteCode&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.expiresAt, _this.expiresAt) || other.expiresAt == _this.expiresAt)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.createdBy, _this.createdBy) || other.createdBy == _this.createdBy)&&(identical(other.usedBy, _this.usedBy) || other.usedBy == _this.usedBy)&&(identical(other.usedAt, _this.usedAt) || other.usedAt == _this.usedAt)&&(identical(other.used, _this.used) || other.used == _this.used)&&(identical(other.skipEmailAuth, _this.skipEmailAuth) || other.skipEmailAuth == _this.skipEmailAuth)&&(identical(other.skipApproval, _this.skipApproval) || other.skipApproval == _this.skipApproval)&&(identical(other.description, _this.description) || other.description == _this.description)&&const DeepCollectionEquality().equals(other.roleIds, _this.roleIds));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as InviteCode;
  return Object.hash(runtimeType,_this.id,_this.code,_this.expiresAt,_this.createdAt,_this.createdBy,_this.usedBy,_this.usedAt,_this.used,_this.skipEmailAuth,_this.skipApproval,_this.description,const DeepCollectionEquality().hash(_this.roleIds));
}

@override
String toString() {
  final _this = this as InviteCode;
  return 'InviteCode(id: ${_this.id}, code: ${_this.code}, expiresAt: ${_this.expiresAt}, createdAt: ${_this.createdAt}, createdBy: ${_this.createdBy}, usedBy: ${_this.usedBy}, usedAt: ${_this.usedAt}, used: ${_this.used}, skipEmailAuth: ${_this.skipEmailAuth}, skipApproval: ${_this.skipApproval}, description: ${_this.description}, roleIds: ${_this.roleIds})';
}


}

/// @nodoc
abstract mixin class $InviteCodeCopyWith<$Res>  {
  factory $InviteCodeCopyWith(InviteCode value, $Res Function(InviteCode) _then) = _$InviteCodeCopyWithImpl;
@useResult
$Res call({
 String id, String code,@NullableDateTimeConverter() DateTime? expiresAt,@DateTimeConverter() DateTime createdAt, UserLite? createdBy, UserLite? usedBy,@NullableDateTimeConverter() DateTime? usedAt, bool used, bool skipEmailAuth, bool skipApproval, String? description, List<String> roleIds
});


$UserLiteCopyWith<$Res>? get createdBy;$UserLiteCopyWith<$Res>? get usedBy;

}
/// @nodoc
class _$InviteCodeCopyWithImpl<$Res>
    implements $InviteCodeCopyWith<$Res> {
  _$InviteCodeCopyWithImpl(this._self, this._then);

  final InviteCode _self;
  final $Res Function(InviteCode) _then;

/// Create a copy of InviteCode
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? code = null,Object? expiresAt = freezed,Object? createdAt = null,Object? createdBy = freezed,Object? usedBy = freezed,Object? usedAt = freezed,Object? used = null,Object? skipEmailAuth = null,Object? skipApproval = null,Object? description = freezed,Object? roleIds = null,}) {
  return _then(InviteCode(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,expiresAt: freezed == expiresAt ? _self.expiresAt : expiresAt // ignore: cast_nullable_to_non_nullable
as DateTime?,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,createdBy: freezed == createdBy ? _self.createdBy : createdBy // ignore: cast_nullable_to_non_nullable
as UserLite?,usedBy: freezed == usedBy ? _self.usedBy : usedBy // ignore: cast_nullable_to_non_nullable
as UserLite?,usedAt: freezed == usedAt ? _self.usedAt : usedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,used: null == used ? _self.used : used // ignore: cast_nullable_to_non_nullable
as bool,skipEmailAuth: null == skipEmailAuth ? _self.skipEmailAuth : skipEmailAuth // ignore: cast_nullable_to_non_nullable
as bool,skipApproval: null == skipApproval ? _self.skipApproval : skipApproval // ignore: cast_nullable_to_non_nullable
as bool,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,roleIds: null == roleIds ? _self.roleIds : roleIds // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}
/// Create a copy of InviteCode
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UserLiteCopyWith<$Res>? get createdBy {
    if (_self.createdBy == null) {
    return null;
  }

  return $UserLiteCopyWith<$Res>(_self.createdBy!, (value) {
    return _then(_self.copyWith(createdBy: value));
  });
}/// Create a copy of InviteCode
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UserLiteCopyWith<$Res>? get usedBy {
    if (_self.usedBy == null) {
    return null;
  }

  return $UserLiteCopyWith<$Res>(_self.usedBy!, (value) {
    return _then(_self.copyWith(usedBy: value));
  });
}
}



// dart format on
