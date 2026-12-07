// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'drive_files_multipart_upload_id_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DriveFilesMultipartUploadIdRequest {


/// Create a copy of DriveFilesMultipartUploadIdRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DriveFilesMultipartUploadIdRequestCopyWith<DriveFilesMultipartUploadIdRequest> get copyWith => _$DriveFilesMultipartUploadIdRequestCopyWithImpl<DriveFilesMultipartUploadIdRequest>(this as DriveFilesMultipartUploadIdRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as DriveFilesMultipartUploadIdRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DriveFilesMultipartUploadIdRequest&&(identical(other.id, _this.id) || other.id == _this.id));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DriveFilesMultipartUploadIdRequest;
  return Object.hash(runtimeType,_this.id);
}

@override
String toString() {
  final _this = this as DriveFilesMultipartUploadIdRequest;
  return 'DriveFilesMultipartUploadIdRequest(id: ${_this.id})';
}


}

/// @nodoc
abstract mixin class $DriveFilesMultipartUploadIdRequestCopyWith<$Res>  {
  factory $DriveFilesMultipartUploadIdRequestCopyWith(DriveFilesMultipartUploadIdRequest value, $Res Function(DriveFilesMultipartUploadIdRequest) _then) = _$DriveFilesMultipartUploadIdRequestCopyWithImpl;
@useResult
$Res call({
 String id
});




}
/// @nodoc
class _$DriveFilesMultipartUploadIdRequestCopyWithImpl<$Res>
    implements $DriveFilesMultipartUploadIdRequestCopyWith<$Res> {
  _$DriveFilesMultipartUploadIdRequestCopyWithImpl(this._self, this._then);

  final DriveFilesMultipartUploadIdRequest _self;
  final $Res Function(DriveFilesMultipartUploadIdRequest) _then;

/// Create a copy of DriveFilesMultipartUploadIdRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,}) {
  return _then(DriveFilesMultipartUploadIdRequest(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}



// dart format on
