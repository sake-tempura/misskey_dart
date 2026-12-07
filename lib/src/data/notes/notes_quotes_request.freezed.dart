// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_quotes_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesQuotesRequest {


/// Create a copy of NotesQuotesRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesQuotesRequestCopyWith<NotesQuotesRequest> get copyWith => _$NotesQuotesRequestCopyWithImpl<NotesQuotesRequest>(this as NotesQuotesRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesQuotesRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesQuotesRequest&&(identical(other.noteId, _this.noteId) || other.noteId == _this.noteId)&&(identical(other.sinceId, _this.sinceId) || other.sinceId == _this.sinceId)&&(identical(other.untilId, _this.untilId) || other.untilId == _this.untilId)&&(identical(other.limit, _this.limit) || other.limit == _this.limit));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesQuotesRequest;
  return Object.hash(runtimeType,_this.noteId,_this.sinceId,_this.untilId,_this.limit);
}

@override
String toString() {
  final _this = this as NotesQuotesRequest;
  return 'NotesQuotesRequest(noteId: ${_this.noteId}, sinceId: ${_this.sinceId}, untilId: ${_this.untilId}, limit: ${_this.limit})';
}


}

/// @nodoc
abstract mixin class $NotesQuotesRequestCopyWith<$Res>  {
  factory $NotesQuotesRequestCopyWith(NotesQuotesRequest value, $Res Function(NotesQuotesRequest) _then) = _$NotesQuotesRequestCopyWithImpl;
@useResult
$Res call({
 String noteId, String? sinceId, String? untilId, int? limit
});




}
/// @nodoc
class _$NotesQuotesRequestCopyWithImpl<$Res>
    implements $NotesQuotesRequestCopyWith<$Res> {
  _$NotesQuotesRequestCopyWithImpl(this._self, this._then);

  final NotesQuotesRequest _self;
  final $Res Function(NotesQuotesRequest) _then;

/// Create a copy of NotesQuotesRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? noteId = null,Object? sinceId = freezed,Object? untilId = freezed,Object? limit = freezed,}) {
  return _then(NotesQuotesRequest(
noteId: null == noteId ? _self.noteId : noteId // ignore: cast_nullable_to_non_nullable
as String,sinceId: freezed == sinceId ? _self.sinceId : sinceId // ignore: cast_nullable_to_non_nullable
as String?,untilId: freezed == untilId ? _self.untilId : untilId // ignore: cast_nullable_to_non_nullable
as String?,limit: freezed == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}



// dart format on
