// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_make_private_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesMakePrivateRequest {


/// Create a copy of NotesMakePrivateRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesMakePrivateRequestCopyWith<NotesMakePrivateRequest> get copyWith => _$NotesMakePrivateRequestCopyWithImpl<NotesMakePrivateRequest>(this as NotesMakePrivateRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesMakePrivateRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesMakePrivateRequest&&(identical(other.noteId, _this.noteId) || other.noteId == _this.noteId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesMakePrivateRequest;
  return Object.hash(runtimeType,_this.noteId);
}

@override
String toString() {
  final _this = this as NotesMakePrivateRequest;
  return 'NotesMakePrivateRequest(noteId: ${_this.noteId})';
}


}

/// @nodoc
abstract mixin class $NotesMakePrivateRequestCopyWith<$Res>  {
  factory $NotesMakePrivateRequestCopyWith(NotesMakePrivateRequest value, $Res Function(NotesMakePrivateRequest) _then) = _$NotesMakePrivateRequestCopyWithImpl;
@useResult
$Res call({
 String noteId
});




}
/// @nodoc
class _$NotesMakePrivateRequestCopyWithImpl<$Res>
    implements $NotesMakePrivateRequestCopyWith<$Res> {
  _$NotesMakePrivateRequestCopyWithImpl(this._self, this._then);

  final NotesMakePrivateRequest _self;
  final $Res Function(NotesMakePrivateRequest) _then;

/// Create a copy of NotesMakePrivateRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? noteId = null,}) {
  return _then(NotesMakePrivateRequest(
noteId: null == noteId ? _self.noteId : noteId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}



// dart format on
