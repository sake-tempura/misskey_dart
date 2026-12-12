// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_llm_jobs_create_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesLlmJobsCreateRequest {


/// Create a copy of NotesLlmJobsCreateRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesLlmJobsCreateRequestCopyWith<NotesLlmJobsCreateRequest> get copyWith => _$NotesLlmJobsCreateRequestCopyWithImpl<NotesLlmJobsCreateRequest>(this as NotesLlmJobsCreateRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesLlmJobsCreateRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesLlmJobsCreateRequest&&(identical(other.text, _this.text) || other.text == _this.text)&&(identical(other.prompt, _this.prompt) || other.prompt == _this.prompt)&&(identical(other.purpose, _this.purpose) || other.purpose == _this.purpose)&&(identical(other.expectedDestinationId, _this.expectedDestinationId) || other.expectedDestinationId == _this.expectedDestinationId)&&const DeepCollectionEquality().equals(other.fileUris, _this.fileUris));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesLlmJobsCreateRequest;
  return Object.hash(runtimeType,_this.text,_this.prompt,_this.purpose,_this.expectedDestinationId,const DeepCollectionEquality().hash(_this.fileUris));
}

@override
String toString() {
  final _this = this as NotesLlmJobsCreateRequest;
  return 'NotesLlmJobsCreateRequest(text: ${_this.text}, prompt: ${_this.prompt}, purpose: ${_this.purpose}, expectedDestinationId: ${_this.expectedDestinationId}, fileUris: ${_this.fileUris})';
}


}

/// @nodoc
abstract mixin class $NotesLlmJobsCreateRequestCopyWith<$Res>  {
  factory $NotesLlmJobsCreateRequestCopyWith(NotesLlmJobsCreateRequest value, $Res Function(NotesLlmJobsCreateRequest) _then) = _$NotesLlmJobsCreateRequestCopyWithImpl;
@useResult
$Res call({
 String text, String prompt, String? purpose, String? expectedDestinationId, List<String>? fileUris
});




}
/// @nodoc
class _$NotesLlmJobsCreateRequestCopyWithImpl<$Res>
    implements $NotesLlmJobsCreateRequestCopyWith<$Res> {
  _$NotesLlmJobsCreateRequestCopyWithImpl(this._self, this._then);

  final NotesLlmJobsCreateRequest _self;
  final $Res Function(NotesLlmJobsCreateRequest) _then;

/// Create a copy of NotesLlmJobsCreateRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? text = null,Object? prompt = null,Object? purpose = freezed,Object? expectedDestinationId = freezed,Object? fileUris = freezed,}) {
  return _then(NotesLlmJobsCreateRequest(
text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,prompt: null == prompt ? _self.prompt : prompt // ignore: cast_nullable_to_non_nullable
as String,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,expectedDestinationId: freezed == expectedDestinationId ? _self.expectedDestinationId : expectedDestinationId // ignore: cast_nullable_to_non_nullable
as String?,fileUris: freezed == fileUris ? _self.fileUris : fileUris // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}

}



// dart format on
