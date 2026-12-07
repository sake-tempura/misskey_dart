// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_llm_gen_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesLlmGenRequest {


/// Create a copy of NotesLlmGenRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesLlmGenRequestCopyWith<NotesLlmGenRequest> get copyWith => _$NotesLlmGenRequestCopyWithImpl<NotesLlmGenRequest>(this as NotesLlmGenRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesLlmGenRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesLlmGenRequest&&(identical(other.text, _this.text) || other.text == _this.text)&&(identical(other.prompt, _this.prompt) || other.prompt == _this.prompt)&&(identical(other.baseUrl, _this.baseUrl) || other.baseUrl == _this.baseUrl)&&(identical(other.apiKey, _this.apiKey) || other.apiKey == _this.apiKey)&&(identical(other.model, _this.model) || other.model == _this.model)&&(identical(other.purpose, _this.purpose) || other.purpose == _this.purpose)&&(identical(other.expectedDestinationId, _this.expectedDestinationId) || other.expectedDestinationId == _this.expectedDestinationId)&&const DeepCollectionEquality().equals(other.fileUris, _this.fileUris));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesLlmGenRequest;
  return Object.hash(runtimeType,_this.text,_this.prompt,_this.baseUrl,_this.apiKey,_this.model,_this.purpose,_this.expectedDestinationId,const DeepCollectionEquality().hash(_this.fileUris));
}

@override
String toString() {
  final _this = this as NotesLlmGenRequest;
  return 'NotesLlmGenRequest(text: ${_this.text}, prompt: ${_this.prompt}, baseUrl: ${_this.baseUrl}, apiKey: ${_this.apiKey}, model: ${_this.model}, purpose: ${_this.purpose}, expectedDestinationId: ${_this.expectedDestinationId}, fileUris: ${_this.fileUris})';
}


}

/// @nodoc
abstract mixin class $NotesLlmGenRequestCopyWith<$Res>  {
  factory $NotesLlmGenRequestCopyWith(NotesLlmGenRequest value, $Res Function(NotesLlmGenRequest) _then) = _$NotesLlmGenRequestCopyWithImpl;
@useResult
$Res call({
 String text, String prompt, String? baseUrl, String? apiKey, String? model, String? purpose, String? expectedDestinationId, List<String>? fileUris
});




}
/// @nodoc
class _$NotesLlmGenRequestCopyWithImpl<$Res>
    implements $NotesLlmGenRequestCopyWith<$Res> {
  _$NotesLlmGenRequestCopyWithImpl(this._self, this._then);

  final NotesLlmGenRequest _self;
  final $Res Function(NotesLlmGenRequest) _then;

/// Create a copy of NotesLlmGenRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? text = null,Object? prompt = null,Object? baseUrl = freezed,Object? apiKey = freezed,Object? model = freezed,Object? purpose = freezed,Object? expectedDestinationId = freezed,Object? fileUris = freezed,}) {
  return _then(NotesLlmGenRequest(
text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,prompt: null == prompt ? _self.prompt : prompt // ignore: cast_nullable_to_non_nullable
as String,baseUrl: freezed == baseUrl ? _self.baseUrl : baseUrl // ignore: cast_nullable_to_non_nullable
as String?,apiKey: freezed == apiKey ? _self.apiKey : apiKey // ignore: cast_nullable_to_non_nullable
as String?,model: freezed == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as String?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,expectedDestinationId: freezed == expectedDestinationId ? _self.expectedDestinationId : expectedDestinationId // ignore: cast_nullable_to_non_nullable
as String?,fileUris: freezed == fileUris ? _self.fileUris : fileUris // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}

}



// dart format on
