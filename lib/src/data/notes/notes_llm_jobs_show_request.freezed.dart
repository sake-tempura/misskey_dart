// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_llm_jobs_show_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesLlmJobsShowRequest {


/// Create a copy of NotesLlmJobsShowRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesLlmJobsShowRequestCopyWith<NotesLlmJobsShowRequest> get copyWith => _$NotesLlmJobsShowRequestCopyWithImpl<NotesLlmJobsShowRequest>(this as NotesLlmJobsShowRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesLlmJobsShowRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesLlmJobsShowRequest&&(identical(other.jobId, _this.jobId) || other.jobId == _this.jobId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesLlmJobsShowRequest;
  return Object.hash(runtimeType,_this.jobId);
}

@override
String toString() {
  final _this = this as NotesLlmJobsShowRequest;
  return 'NotesLlmJobsShowRequest(jobId: ${_this.jobId})';
}


}

/// @nodoc
abstract mixin class $NotesLlmJobsShowRequestCopyWith<$Res>  {
  factory $NotesLlmJobsShowRequestCopyWith(NotesLlmJobsShowRequest value, $Res Function(NotesLlmJobsShowRequest) _then) = _$NotesLlmJobsShowRequestCopyWithImpl;
@useResult
$Res call({
 String jobId
});




}
/// @nodoc
class _$NotesLlmJobsShowRequestCopyWithImpl<$Res>
    implements $NotesLlmJobsShowRequestCopyWith<$Res> {
  _$NotesLlmJobsShowRequestCopyWithImpl(this._self, this._then);

  final NotesLlmJobsShowRequest _self;
  final $Res Function(NotesLlmJobsShowRequest) _then;

/// Create a copy of NotesLlmJobsShowRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? jobId = null,}) {
  return _then(NotesLlmJobsShowRequest(
jobId: null == jobId ? _self.jobId : jobId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}



// dart format on
