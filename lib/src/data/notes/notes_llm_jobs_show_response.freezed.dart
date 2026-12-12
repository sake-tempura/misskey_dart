// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_llm_jobs_show_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesLlmJobsShowResponse {


/// Create a copy of NotesLlmJobsShowResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesLlmJobsShowResponseCopyWith<NotesLlmJobsShowResponse> get copyWith => _$NotesLlmJobsShowResponseCopyWithImpl<NotesLlmJobsShowResponse>(this as NotesLlmJobsShowResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesLlmJobsShowResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesLlmJobsShowResponse&&(identical(other.job, _this.job) || other.job == _this.job));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesLlmJobsShowResponse;
  return Object.hash(runtimeType,_this.job);
}

@override
String toString() {
  final _this = this as NotesLlmJobsShowResponse;
  return 'NotesLlmJobsShowResponse(job: ${_this.job})';
}


}

/// @nodoc
abstract mixin class $NotesLlmJobsShowResponseCopyWith<$Res>  {
  factory $NotesLlmJobsShowResponseCopyWith(NotesLlmJobsShowResponse value, $Res Function(NotesLlmJobsShowResponse) _then) = _$NotesLlmJobsShowResponseCopyWithImpl;
@useResult
$Res call({
 NotesLlmJob job
});


$NotesLlmJobCopyWith<$Res> get job;

}
/// @nodoc
class _$NotesLlmJobsShowResponseCopyWithImpl<$Res>
    implements $NotesLlmJobsShowResponseCopyWith<$Res> {
  _$NotesLlmJobsShowResponseCopyWithImpl(this._self, this._then);

  final NotesLlmJobsShowResponse _self;
  final $Res Function(NotesLlmJobsShowResponse) _then;

/// Create a copy of NotesLlmJobsShowResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? job = null,}) {
  return _then(NotesLlmJobsShowResponse(
job: null == job ? _self.job : job // ignore: cast_nullable_to_non_nullable
as NotesLlmJob,
  ));
}
/// Create a copy of NotesLlmJobsShowResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NotesLlmJobCopyWith<$Res> get job {
  
  return $NotesLlmJobCopyWith<$Res>(_self.job, (value) {
    return _then(_self.copyWith(job: value));
  });
}
}



// dart format on
