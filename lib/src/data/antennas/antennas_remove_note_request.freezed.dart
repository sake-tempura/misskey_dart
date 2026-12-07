// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'antennas_remove_note_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AntennasRemoveNoteRequest {


/// Create a copy of AntennasRemoveNoteRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AntennasRemoveNoteRequestCopyWith<AntennasRemoveNoteRequest> get copyWith => _$AntennasRemoveNoteRequestCopyWithImpl<AntennasRemoveNoteRequest>(this as AntennasRemoveNoteRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as AntennasRemoveNoteRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AntennasRemoveNoteRequest&&(identical(other.antennaId, _this.antennaId) || other.antennaId == _this.antennaId)&&(identical(other.noteId, _this.noteId) || other.noteId == _this.noteId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AntennasRemoveNoteRequest;
  return Object.hash(runtimeType,_this.antennaId,_this.noteId);
}

@override
String toString() {
  final _this = this as AntennasRemoveNoteRequest;
  return 'AntennasRemoveNoteRequest(antennaId: ${_this.antennaId}, noteId: ${_this.noteId})';
}


}

/// @nodoc
abstract mixin class $AntennasRemoveNoteRequestCopyWith<$Res>  {
  factory $AntennasRemoveNoteRequestCopyWith(AntennasRemoveNoteRequest value, $Res Function(AntennasRemoveNoteRequest) _then) = _$AntennasRemoveNoteRequestCopyWithImpl;
@useResult
$Res call({
 String antennaId, String noteId
});




}
/// @nodoc
class _$AntennasRemoveNoteRequestCopyWithImpl<$Res>
    implements $AntennasRemoveNoteRequestCopyWith<$Res> {
  _$AntennasRemoveNoteRequestCopyWithImpl(this._self, this._then);

  final AntennasRemoveNoteRequest _self;
  final $Res Function(AntennasRemoveNoteRequest) _then;

/// Create a copy of AntennasRemoveNoteRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? antennaId = null,Object? noteId = null,}) {
  return _then(AntennasRemoveNoteRequest(
antennaId: null == antennaId ? _self.antennaId : antennaId // ignore: cast_nullable_to_non_nullable
as String,noteId: null == noteId ? _self.noteId : noteId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}



// dart format on
