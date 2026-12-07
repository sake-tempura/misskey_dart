// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_make_private_many_preview_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesMakePrivateManyPreviewResponse {


/// Create a copy of NotesMakePrivateManyPreviewResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesMakePrivateManyPreviewResponseCopyWith<NotesMakePrivateManyPreviewResponse> get copyWith => _$NotesMakePrivateManyPreviewResponseCopyWithImpl<NotesMakePrivateManyPreviewResponse>(this as NotesMakePrivateManyPreviewResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesMakePrivateManyPreviewResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesMakePrivateManyPreviewResponse&&(identical(other.count, _this.count) || other.count == _this.count)&&const DeepCollectionEquality().equals(other.newest, _this.newest)&&const DeepCollectionEquality().equals(other.oldest, _this.oldest));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesMakePrivateManyPreviewResponse;
  return Object.hash(runtimeType,_this.count,const DeepCollectionEquality().hash(_this.newest),const DeepCollectionEquality().hash(_this.oldest));
}

@override
String toString() {
  final _this = this as NotesMakePrivateManyPreviewResponse;
  return 'NotesMakePrivateManyPreviewResponse(count: ${_this.count}, newest: ${_this.newest}, oldest: ${_this.oldest})';
}


}

/// @nodoc
abstract mixin class $NotesMakePrivateManyPreviewResponseCopyWith<$Res>  {
  factory $NotesMakePrivateManyPreviewResponseCopyWith(NotesMakePrivateManyPreviewResponse value, $Res Function(NotesMakePrivateManyPreviewResponse) _then) = _$NotesMakePrivateManyPreviewResponseCopyWithImpl;
@useResult
$Res call({
 int count, List<Note> newest, List<Note> oldest
});




}
/// @nodoc
class _$NotesMakePrivateManyPreviewResponseCopyWithImpl<$Res>
    implements $NotesMakePrivateManyPreviewResponseCopyWith<$Res> {
  _$NotesMakePrivateManyPreviewResponseCopyWithImpl(this._self, this._then);

  final NotesMakePrivateManyPreviewResponse _self;
  final $Res Function(NotesMakePrivateManyPreviewResponse) _then;

/// Create a copy of NotesMakePrivateManyPreviewResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? count = null,Object? newest = null,Object? oldest = null,}) {
  return _then(NotesMakePrivateManyPreviewResponse(
count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,newest: null == newest ? _self.newest : newest // ignore: cast_nullable_to_non_nullable
as List<Note>,oldest: null == oldest ? _self.oldest : oldest // ignore: cast_nullable_to_non_nullable
as List<Note>,
  ));
}

}



// dart format on
