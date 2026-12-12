// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_llm_jobs_list_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesLlmJobsListResponse {


/// Create a copy of NotesLlmJobsListResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesLlmJobsListResponseCopyWith<NotesLlmJobsListResponse> get copyWith => _$NotesLlmJobsListResponseCopyWithImpl<NotesLlmJobsListResponse>(this as NotesLlmJobsListResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesLlmJobsListResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesLlmJobsListResponse&&const DeepCollectionEquality().equals(other.jobs, _this.jobs));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesLlmJobsListResponse;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.jobs));
}

@override
String toString() {
  final _this = this as NotesLlmJobsListResponse;
  return 'NotesLlmJobsListResponse(jobs: ${_this.jobs})';
}


}

/// @nodoc
abstract mixin class $NotesLlmJobsListResponseCopyWith<$Res>  {
  factory $NotesLlmJobsListResponseCopyWith(NotesLlmJobsListResponse value, $Res Function(NotesLlmJobsListResponse) _then) = _$NotesLlmJobsListResponseCopyWithImpl;
@useResult
$Res call({
 List<NotesLlmJob> jobs
});




}
/// @nodoc
class _$NotesLlmJobsListResponseCopyWithImpl<$Res>
    implements $NotesLlmJobsListResponseCopyWith<$Res> {
  _$NotesLlmJobsListResponseCopyWithImpl(this._self, this._then);

  final NotesLlmJobsListResponse _self;
  final $Res Function(NotesLlmJobsListResponse) _then;

/// Create a copy of NotesLlmJobsListResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? jobs = null,}) {
  return _then(NotesLlmJobsListResponse(
jobs: null == jobs ? _self.jobs : jobs // ignore: cast_nullable_to_non_nullable
as List<NotesLlmJob>,
  ));
}

}



// dart format on
