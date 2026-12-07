// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_llm_models_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesLlmModelsRequest {


/// Create a copy of NotesLlmModelsRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesLlmModelsRequestCopyWith<NotesLlmModelsRequest> get copyWith => _$NotesLlmModelsRequestCopyWithImpl<NotesLlmModelsRequest>(this as NotesLlmModelsRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesLlmModelsRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesLlmModelsRequest&&(identical(other.baseUrl, _this.baseUrl) || other.baseUrl == _this.baseUrl)&&(identical(other.apiKey, _this.apiKey) || other.apiKey == _this.apiKey));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesLlmModelsRequest;
  return Object.hash(runtimeType,_this.baseUrl,_this.apiKey);
}

@override
String toString() {
  final _this = this as NotesLlmModelsRequest;
  return 'NotesLlmModelsRequest(baseUrl: ${_this.baseUrl}, apiKey: ${_this.apiKey})';
}


}

/// @nodoc
abstract mixin class $NotesLlmModelsRequestCopyWith<$Res>  {
  factory $NotesLlmModelsRequestCopyWith(NotesLlmModelsRequest value, $Res Function(NotesLlmModelsRequest) _then) = _$NotesLlmModelsRequestCopyWithImpl;
@useResult
$Res call({
 String? baseUrl, String? apiKey
});




}
/// @nodoc
class _$NotesLlmModelsRequestCopyWithImpl<$Res>
    implements $NotesLlmModelsRequestCopyWith<$Res> {
  _$NotesLlmModelsRequestCopyWithImpl(this._self, this._then);

  final NotesLlmModelsRequest _self;
  final $Res Function(NotesLlmModelsRequest) _then;

/// Create a copy of NotesLlmModelsRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? baseUrl = freezed,Object? apiKey = freezed,}) {
  return _then(NotesLlmModelsRequest(
baseUrl: freezed == baseUrl ? _self.baseUrl : baseUrl // ignore: cast_nullable_to_non_nullable
as String?,apiKey: freezed == apiKey ? _self.apiKey : apiKey // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}



// dart format on
