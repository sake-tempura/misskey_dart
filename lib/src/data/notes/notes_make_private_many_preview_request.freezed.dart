// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_make_private_many_preview_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesMakePrivateManyPreviewRequest {


/// Create a copy of NotesMakePrivateManyPreviewRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesMakePrivateManyPreviewRequestCopyWith<NotesMakePrivateManyPreviewRequest> get copyWith => _$NotesMakePrivateManyPreviewRequestCopyWithImpl<NotesMakePrivateManyPreviewRequest>(this as NotesMakePrivateManyPreviewRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesMakePrivateManyPreviewRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesMakePrivateManyPreviewRequest&&(identical(other.untilDate, _this.untilDate) || other.untilDate == _this.untilDate)&&(identical(other.sinceDate, _this.sinceDate) || other.sinceDate == _this.sinceDate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesMakePrivateManyPreviewRequest;
  return Object.hash(runtimeType,_this.untilDate,_this.sinceDate);
}

@override
String toString() {
  final _this = this as NotesMakePrivateManyPreviewRequest;
  return 'NotesMakePrivateManyPreviewRequest(untilDate: ${_this.untilDate}, sinceDate: ${_this.sinceDate})';
}


}

/// @nodoc
abstract mixin class $NotesMakePrivateManyPreviewRequestCopyWith<$Res>  {
  factory $NotesMakePrivateManyPreviewRequestCopyWith(NotesMakePrivateManyPreviewRequest value, $Res Function(NotesMakePrivateManyPreviewRequest) _then) = _$NotesMakePrivateManyPreviewRequestCopyWithImpl;
@useResult
$Res call({
@EpocTimeDateTimeConverter() DateTime untilDate,@EpocTimeDateTimeConverter() DateTime sinceDate
});




}
/// @nodoc
class _$NotesMakePrivateManyPreviewRequestCopyWithImpl<$Res>
    implements $NotesMakePrivateManyPreviewRequestCopyWith<$Res> {
  _$NotesMakePrivateManyPreviewRequestCopyWithImpl(this._self, this._then);

  final NotesMakePrivateManyPreviewRequest _self;
  final $Res Function(NotesMakePrivateManyPreviewRequest) _then;

/// Create a copy of NotesMakePrivateManyPreviewRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? untilDate = null,Object? sinceDate = null,}) {
  return _then(NotesMakePrivateManyPreviewRequest(
untilDate: null == untilDate ? _self.untilDate : untilDate // ignore: cast_nullable_to_non_nullable
as DateTime,sinceDate: null == sinceDate ? _self.sinceDate : sinceDate // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}



// dart format on
