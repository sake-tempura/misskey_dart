// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'drive_files_create_multipart_upload_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DriveFilesCreateMultipartUploadResponse {


/// Create a copy of DriveFilesCreateMultipartUploadResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DriveFilesCreateMultipartUploadResponseCopyWith<DriveFilesCreateMultipartUploadResponse> get copyWith => _$DriveFilesCreateMultipartUploadResponseCopyWithImpl<DriveFilesCreateMultipartUploadResponse>(this as DriveFilesCreateMultipartUploadResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as DriveFilesCreateMultipartUploadResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DriveFilesCreateMultipartUploadResponse&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.expiresAt, _this.expiresAt) || other.expiresAt == _this.expiresAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DriveFilesCreateMultipartUploadResponse;
  return Object.hash(runtimeType,_this.id,_this.expiresAt);
}

@override
String toString() {
  final _this = this as DriveFilesCreateMultipartUploadResponse;
  return 'DriveFilesCreateMultipartUploadResponse(id: ${_this.id}, expiresAt: ${_this.expiresAt})';
}


}

/// @nodoc
abstract mixin class $DriveFilesCreateMultipartUploadResponseCopyWith<$Res>  {
  factory $DriveFilesCreateMultipartUploadResponseCopyWith(DriveFilesCreateMultipartUploadResponse value, $Res Function(DriveFilesCreateMultipartUploadResponse) _then) = _$DriveFilesCreateMultipartUploadResponseCopyWithImpl;
@useResult
$Res call({
 String id,@DateTimeConverter() DateTime expiresAt
});




}
/// @nodoc
class _$DriveFilesCreateMultipartUploadResponseCopyWithImpl<$Res>
    implements $DriveFilesCreateMultipartUploadResponseCopyWith<$Res> {
  _$DriveFilesCreateMultipartUploadResponseCopyWithImpl(this._self, this._then);

  final DriveFilesCreateMultipartUploadResponse _self;
  final $Res Function(DriveFilesCreateMultipartUploadResponse) _then;

/// Create a copy of DriveFilesCreateMultipartUploadResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? expiresAt = null,}) {
  return _then(DriveFilesCreateMultipartUploadResponse(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,expiresAt: null == expiresAt ? _self.expiresAt : expiresAt // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}



// dart format on
