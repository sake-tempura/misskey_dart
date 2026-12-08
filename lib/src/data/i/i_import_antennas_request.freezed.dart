// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'i_import_antennas_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$IImportAntennasRequest {


/// Create a copy of IImportAntennasRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$IImportAntennasRequestCopyWith<IImportAntennasRequest> get copyWith => _$IImportAntennasRequestCopyWithImpl<IImportAntennasRequest>(this as IImportAntennasRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as IImportAntennasRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is IImportAntennasRequest&&(identical(other.fileId, _this.fileId) || other.fileId == _this.fileId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as IImportAntennasRequest;
  return Object.hash(runtimeType,_this.fileId);
}

@override
String toString() {
  final _this = this as IImportAntennasRequest;
  return 'IImportAntennasRequest(fileId: ${_this.fileId})';
}


}

/// @nodoc
abstract mixin class $IImportAntennasRequestCopyWith<$Res>  {
  factory $IImportAntennasRequestCopyWith(IImportAntennasRequest value, $Res Function(IImportAntennasRequest) _then) = _$IImportAntennasRequestCopyWithImpl;
@useResult
$Res call({
 String fileId
});




}
/// @nodoc
class _$IImportAntennasRequestCopyWithImpl<$Res>
    implements $IImportAntennasRequestCopyWith<$Res> {
  _$IImportAntennasRequestCopyWithImpl(this._self, this._then);

  final IImportAntennasRequest _self;
  final $Res Function(IImportAntennasRequest) _then;

/// Create a copy of IImportAntennasRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fileId = null,}) {
  return _then(IImportAntennasRequest(
fileId: null == fileId ? _self.fileId : fileId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}



// dart format on
