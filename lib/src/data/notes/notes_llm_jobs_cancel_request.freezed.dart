// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_llm_jobs_cancel_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesLlmJobsCancelRequest {


/// Create a copy of NotesLlmJobsCancelRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesLlmJobsCancelRequestCopyWith<NotesLlmJobsCancelRequest> get copyWith => _$NotesLlmJobsCancelRequestCopyWithImpl<NotesLlmJobsCancelRequest>(this as NotesLlmJobsCancelRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesLlmJobsCancelRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesLlmJobsCancelRequest&&(identical(other.jobId, _this.jobId) || other.jobId == _this.jobId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesLlmJobsCancelRequest;
  return Object.hash(runtimeType,_this.jobId);
}

@override
String toString() {
  final _this = this as NotesLlmJobsCancelRequest;
  return 'NotesLlmJobsCancelRequest(jobId: ${_this.jobId})';
}


}

/// @nodoc
abstract mixin class $NotesLlmJobsCancelRequestCopyWith<$Res>  {
  factory $NotesLlmJobsCancelRequestCopyWith(NotesLlmJobsCancelRequest value, $Res Function(NotesLlmJobsCancelRequest) _then) = _$NotesLlmJobsCancelRequestCopyWithImpl;
@useResult
$Res call({
 String jobId
});




}
/// @nodoc
class _$NotesLlmJobsCancelRequestCopyWithImpl<$Res>
    implements $NotesLlmJobsCancelRequestCopyWith<$Res> {
  _$NotesLlmJobsCancelRequestCopyWithImpl(this._self, this._then);

  final NotesLlmJobsCancelRequest _self;
  final $Res Function(NotesLlmJobsCancelRequest) _then;

/// Create a copy of NotesLlmJobsCancelRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? jobId = null,}) {
  return _then(NotesLlmJobsCancelRequest(
jobId: null == jobId ? _self.jobId : jobId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}



// dart format on
