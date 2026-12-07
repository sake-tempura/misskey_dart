// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'drive_files_create_multipart_upload_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DriveFilesCreateMultipartUploadRequest {


/// Create a copy of DriveFilesCreateMultipartUploadRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DriveFilesCreateMultipartUploadRequestCopyWith<DriveFilesCreateMultipartUploadRequest> get copyWith => _$DriveFilesCreateMultipartUploadRequestCopyWithImpl<DriveFilesCreateMultipartUploadRequest>(this as DriveFilesCreateMultipartUploadRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as DriveFilesCreateMultipartUploadRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DriveFilesCreateMultipartUploadRequest&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.folderId, _this.folderId) || other.folderId == _this.folderId)&&(identical(other.comment, _this.comment) || other.comment == _this.comment)&&(identical(other.isSensitive, _this.isSensitive) || other.isSensitive == _this.isSensitive)&&(identical(other.force, _this.force) || other.force == _this.force)&&(identical(other.totalSize, _this.totalSize) || other.totalSize == _this.totalSize)&&(identical(other.totalParts, _this.totalParts) || other.totalParts == _this.totalParts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DriveFilesCreateMultipartUploadRequest;
  return Object.hash(runtimeType,_this.name,_this.folderId,_this.comment,_this.isSensitive,_this.force,_this.totalSize,_this.totalParts);
}

@override
String toString() {
  final _this = this as DriveFilesCreateMultipartUploadRequest;
  return 'DriveFilesCreateMultipartUploadRequest(name: ${_this.name}, folderId: ${_this.folderId}, comment: ${_this.comment}, isSensitive: ${_this.isSensitive}, force: ${_this.force}, totalSize: ${_this.totalSize}, totalParts: ${_this.totalParts})';
}


}

/// @nodoc
abstract mixin class $DriveFilesCreateMultipartUploadRequestCopyWith<$Res>  {
  factory $DriveFilesCreateMultipartUploadRequestCopyWith(DriveFilesCreateMultipartUploadRequest value, $Res Function(DriveFilesCreateMultipartUploadRequest) _then) = _$DriveFilesCreateMultipartUploadRequestCopyWithImpl;
@useResult
$Res call({
 String? name, String? folderId, String? comment, bool? isSensitive, bool? force, int totalSize, int totalParts
});




}
/// @nodoc
class _$DriveFilesCreateMultipartUploadRequestCopyWithImpl<$Res>
    implements $DriveFilesCreateMultipartUploadRequestCopyWith<$Res> {
  _$DriveFilesCreateMultipartUploadRequestCopyWithImpl(this._self, this._then);

  final DriveFilesCreateMultipartUploadRequest _self;
  final $Res Function(DriveFilesCreateMultipartUploadRequest) _then;

/// Create a copy of DriveFilesCreateMultipartUploadRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? folderId = freezed,Object? comment = freezed,Object? isSensitive = freezed,Object? force = freezed,Object? totalSize = null,Object? totalParts = null,}) {
  return _then(DriveFilesCreateMultipartUploadRequest(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,folderId: freezed == folderId ? _self.folderId : folderId // ignore: cast_nullable_to_non_nullable
as String?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,isSensitive: freezed == isSensitive ? _self.isSensitive : isSensitive // ignore: cast_nullable_to_non_nullable
as bool?,force: freezed == force ? _self.force : force // ignore: cast_nullable_to_non_nullable
as bool?,totalSize: null == totalSize ? _self.totalSize : totalSize // ignore: cast_nullable_to_non_nullable
as int,totalParts: null == totalParts ? _self.totalParts : totalParts // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}



// dart format on
