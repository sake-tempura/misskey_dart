// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'drive_files_upload_multipart_part_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DriveFilesUploadMultipartPartResponse {


/// Create a copy of DriveFilesUploadMultipartPartResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DriveFilesUploadMultipartPartResponseCopyWith<DriveFilesUploadMultipartPartResponse> get copyWith => _$DriveFilesUploadMultipartPartResponseCopyWithImpl<DriveFilesUploadMultipartPartResponse>(this as DriveFilesUploadMultipartPartResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as DriveFilesUploadMultipartPartResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DriveFilesUploadMultipartPartResponse&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.partNumber, _this.partNumber) || other.partNumber == _this.partNumber)&&(identical(other.etag, _this.etag) || other.etag == _this.etag));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DriveFilesUploadMultipartPartResponse;
  return Object.hash(runtimeType,_this.id,_this.partNumber,_this.etag);
}

@override
String toString() {
  final _this = this as DriveFilesUploadMultipartPartResponse;
  return 'DriveFilesUploadMultipartPartResponse(id: ${_this.id}, partNumber: ${_this.partNumber}, etag: ${_this.etag})';
}


}

/// @nodoc
abstract mixin class $DriveFilesUploadMultipartPartResponseCopyWith<$Res>  {
  factory $DriveFilesUploadMultipartPartResponseCopyWith(DriveFilesUploadMultipartPartResponse value, $Res Function(DriveFilesUploadMultipartPartResponse) _then) = _$DriveFilesUploadMultipartPartResponseCopyWithImpl;
@useResult
$Res call({
 String id, int partNumber, String etag
});




}
/// @nodoc
class _$DriveFilesUploadMultipartPartResponseCopyWithImpl<$Res>
    implements $DriveFilesUploadMultipartPartResponseCopyWith<$Res> {
  _$DriveFilesUploadMultipartPartResponseCopyWithImpl(this._self, this._then);

  final DriveFilesUploadMultipartPartResponse _self;
  final $Res Function(DriveFilesUploadMultipartPartResponse) _then;

/// Create a copy of DriveFilesUploadMultipartPartResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? partNumber = null,Object? etag = null,}) {
  return _then(DriveFilesUploadMultipartPartResponse(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,partNumber: null == partNumber ? _self.partNumber : partNumber // ignore: cast_nullable_to_non_nullable
as int,etag: null == etag ? _self.etag : etag // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}



// dart format on
