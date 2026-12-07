// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'drive_files_upload_multipart_part_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DriveFilesUploadMultipartPartRequest {


/// Create a copy of DriveFilesUploadMultipartPartRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DriveFilesUploadMultipartPartRequestCopyWith<DriveFilesUploadMultipartPartRequest> get copyWith => _$DriveFilesUploadMultipartPartRequestCopyWithImpl<DriveFilesUploadMultipartPartRequest>(this as DriveFilesUploadMultipartPartRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as DriveFilesUploadMultipartPartRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DriveFilesUploadMultipartPartRequest&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.partNumber, _this.partNumber) || other.partNumber == _this.partNumber));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DriveFilesUploadMultipartPartRequest;
  return Object.hash(runtimeType,_this.id,_this.partNumber);
}

@override
String toString() {
  final _this = this as DriveFilesUploadMultipartPartRequest;
  return 'DriveFilesUploadMultipartPartRequest(id: ${_this.id}, partNumber: ${_this.partNumber})';
}


}

/// @nodoc
abstract mixin class $DriveFilesUploadMultipartPartRequestCopyWith<$Res>  {
  factory $DriveFilesUploadMultipartPartRequestCopyWith(DriveFilesUploadMultipartPartRequest value, $Res Function(DriveFilesUploadMultipartPartRequest) _then) = _$DriveFilesUploadMultipartPartRequestCopyWithImpl;
@useResult
$Res call({
 String id, int partNumber
});




}
/// @nodoc
class _$DriveFilesUploadMultipartPartRequestCopyWithImpl<$Res>
    implements $DriveFilesUploadMultipartPartRequestCopyWith<$Res> {
  _$DriveFilesUploadMultipartPartRequestCopyWithImpl(this._self, this._then);

  final DriveFilesUploadMultipartPartRequest _self;
  final $Res Function(DriveFilesUploadMultipartPartRequest) _then;

/// Create a copy of DriveFilesUploadMultipartPartRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? partNumber = null,}) {
  return _then(DriveFilesUploadMultipartPartRequest(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,partNumber: null == partNumber ? _self.partNumber : partNumber // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}



// dart format on
