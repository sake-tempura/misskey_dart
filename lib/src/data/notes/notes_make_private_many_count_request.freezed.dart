// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_make_private_many_count_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesMakePrivateManyCountRequest {


/// Create a copy of NotesMakePrivateManyCountRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesMakePrivateManyCountRequestCopyWith<NotesMakePrivateManyCountRequest> get copyWith => _$NotesMakePrivateManyCountRequestCopyWithImpl<NotesMakePrivateManyCountRequest>(this as NotesMakePrivateManyCountRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesMakePrivateManyCountRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesMakePrivateManyCountRequest&&(identical(other.untilDate, _this.untilDate) || other.untilDate == _this.untilDate)&&(identical(other.sinceDate, _this.sinceDate) || other.sinceDate == _this.sinceDate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesMakePrivateManyCountRequest;
  return Object.hash(runtimeType,_this.untilDate,_this.sinceDate);
}

@override
String toString() {
  final _this = this as NotesMakePrivateManyCountRequest;
  return 'NotesMakePrivateManyCountRequest(untilDate: ${_this.untilDate}, sinceDate: ${_this.sinceDate})';
}


}

/// @nodoc
abstract mixin class $NotesMakePrivateManyCountRequestCopyWith<$Res>  {
  factory $NotesMakePrivateManyCountRequestCopyWith(NotesMakePrivateManyCountRequest value, $Res Function(NotesMakePrivateManyCountRequest) _then) = _$NotesMakePrivateManyCountRequestCopyWithImpl;
@useResult
$Res call({
@EpocTimeDateTimeConverter() DateTime untilDate,@EpocTimeDateTimeConverter() DateTime sinceDate
});




}
/// @nodoc
class _$NotesMakePrivateManyCountRequestCopyWithImpl<$Res>
    implements $NotesMakePrivateManyCountRequestCopyWith<$Res> {
  _$NotesMakePrivateManyCountRequestCopyWithImpl(this._self, this._then);

  final NotesMakePrivateManyCountRequest _self;
  final $Res Function(NotesMakePrivateManyCountRequest) _then;

/// Create a copy of NotesMakePrivateManyCountRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? untilDate = null,Object? sinceDate = null,}) {
  return _then(NotesMakePrivateManyCountRequest(
untilDate: null == untilDate ? _self.untilDate : untilDate // ignore: cast_nullable_to_non_nullable
as DateTime,sinceDate: null == sinceDate ? _self.sinceDate : sinceDate // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}



// dart format on
