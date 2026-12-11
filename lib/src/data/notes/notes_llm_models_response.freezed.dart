// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_llm_models_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesLlmModelsResponse {


/// Create a copy of NotesLlmModelsResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesLlmModelsResponseCopyWith<NotesLlmModelsResponse> get copyWith => _$NotesLlmModelsResponseCopyWithImpl<NotesLlmModelsResponse>(this as NotesLlmModelsResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesLlmModelsResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesLlmModelsResponse&&const DeepCollectionEquality().equals(other.models, _this.models));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesLlmModelsResponse;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.models));
}

@override
String toString() {
  final _this = this as NotesLlmModelsResponse;
  return 'NotesLlmModelsResponse(models: ${_this.models})';
}


}

/// @nodoc
abstract mixin class $NotesLlmModelsResponseCopyWith<$Res>  {
  factory $NotesLlmModelsResponseCopyWith(NotesLlmModelsResponse value, $Res Function(NotesLlmModelsResponse) _then) = _$NotesLlmModelsResponseCopyWithImpl;
@useResult
$Res call({
 List<NotesLlmModel> models
});




}
/// @nodoc
class _$NotesLlmModelsResponseCopyWithImpl<$Res>
    implements $NotesLlmModelsResponseCopyWith<$Res> {
  _$NotesLlmModelsResponseCopyWithImpl(this._self, this._then);

  final NotesLlmModelsResponse _self;
  final $Res Function(NotesLlmModelsResponse) _then;

/// Create a copy of NotesLlmModelsResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? models = null,}) {
  return _then(NotesLlmModelsResponse(
models: null == models ? _self.models : models // ignore: cast_nullable_to_non_nullable
as List<NotesLlmModel>,
  ));
}

}




/// @nodoc
mixin _$NotesLlmModel {


/// Create a copy of NotesLlmModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesLlmModelCopyWith<NotesLlmModel> get copyWith => _$NotesLlmModelCopyWithImpl<NotesLlmModel>(this as NotesLlmModel, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesLlmModel;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesLlmModel&&(identical(other.id, _this.id) || other.id == _this.id)&&const DeepCollectionEquality().equals(other.inputModalitiesSnake, _this.inputModalitiesSnake)&&const DeepCollectionEquality().equals(other.inputModalities, _this.inputModalities)&&const DeepCollectionEquality().equals(other.supportedInputModalitiesSnake, _this.supportedInputModalitiesSnake)&&const DeepCollectionEquality().equals(other.supportedInputModalities, _this.supportedInputModalities)&&const DeepCollectionEquality().equals(other.modality, _this.modality)&&const DeepCollectionEquality().equals(other.type, _this.type)&&const DeepCollectionEquality().equals(other.architecture, _this.architecture)&&const DeepCollectionEquality().equals(other.capabilities, _this.capabilities)&&const DeepCollectionEquality().equals(other.supportedParametersSnake, _this.supportedParametersSnake)&&const DeepCollectionEquality().equals(other.supportedParameters, _this.supportedParameters)&&const DeepCollectionEquality().equals(other.parameters, _this.parameters)&&(identical(other.contextWindowSnake, _this.contextWindowSnake) || other.contextWindowSnake == _this.contextWindowSnake)&&(identical(other.contextWindow, _this.contextWindow) || other.contextWindow == _this.contextWindow)&&(identical(other.maxContextLengthSnake, _this.maxContextLengthSnake) || other.maxContextLengthSnake == _this.maxContextLengthSnake)&&(identical(other.maxContextLength, _this.maxContextLength) || other.maxContextLength == _this.maxContextLength)&&(identical(other.contextLengthSnake, _this.contextLengthSnake) || other.contextLengthSnake == _this.contextLengthSnake)&&(identical(other.contextLength, _this.contextLength) || other.contextLength == _this.contextLength)&&(identical(other.isServerModel, _this.isServerModel) || other.isServerModel == _this.isServerModel));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesLlmModel;
  return Object.hashAll([runtimeType,_this.id,const DeepCollectionEquality().hash(_this.inputModalitiesSnake),const DeepCollectionEquality().hash(_this.inputModalities),const DeepCollectionEquality().hash(_this.supportedInputModalitiesSnake),const DeepCollectionEquality().hash(_this.supportedInputModalities),const DeepCollectionEquality().hash(_this.modality),const DeepCollectionEquality().hash(_this.type),const DeepCollectionEquality().hash(_this.architecture),const DeepCollectionEquality().hash(_this.capabilities),const DeepCollectionEquality().hash(_this.supportedParametersSnake),const DeepCollectionEquality().hash(_this.supportedParameters),const DeepCollectionEquality().hash(_this.parameters),_this.contextWindowSnake,_this.contextWindow,_this.maxContextLengthSnake,_this.maxContextLength,_this.contextLengthSnake,_this.contextLength,_this.isServerModel]);
}

@override
String toString() {
  final _this = this as NotesLlmModel;
  return 'NotesLlmModel(id: ${_this.id}, inputModalitiesSnake: ${_this.inputModalitiesSnake}, inputModalities: ${_this.inputModalities}, supportedInputModalitiesSnake: ${_this.supportedInputModalitiesSnake}, supportedInputModalities: ${_this.supportedInputModalities}, modality: ${_this.modality}, type: ${_this.type}, architecture: ${_this.architecture}, capabilities: ${_this.capabilities}, supportedParametersSnake: ${_this.supportedParametersSnake}, supportedParameters: ${_this.supportedParameters}, parameters: ${_this.parameters}, contextWindowSnake: ${_this.contextWindowSnake}, contextWindow: ${_this.contextWindow}, maxContextLengthSnake: ${_this.maxContextLengthSnake}, maxContextLength: ${_this.maxContextLength}, contextLengthSnake: ${_this.contextLengthSnake}, contextLength: ${_this.contextLength}, isServerModel: ${_this.isServerModel})';
}


}

/// @nodoc
abstract mixin class $NotesLlmModelCopyWith<$Res>  {
  factory $NotesLlmModelCopyWith(NotesLlmModel value, $Res Function(NotesLlmModel) _then) = _$NotesLlmModelCopyWithImpl;
@useResult
$Res call({
 String id,@JsonKey(name: 'input_modalities') Object? inputModalitiesSnake, Object? inputModalities,@JsonKey(name: 'supported_input_modalities') Object? supportedInputModalitiesSnake, Object? supportedInputModalities, Object? modality, Object? type, Object? architecture, Object? capabilities,@JsonKey(name: 'supported_parameters') Object? supportedParametersSnake, Object? supportedParameters, Object? parameters,@JsonKey(name: 'context_window')@NullableIntConverter() int? contextWindowSnake,@NullableIntConverter() int? contextWindow,@JsonKey(name: 'max_context_length')@NullableIntConverter() int? maxContextLengthSnake,@NullableIntConverter() int? maxContextLength,@JsonKey(name: 'context_length')@NullableIntConverter() int? contextLengthSnake,@NullableIntConverter() int? contextLength, bool? isServerModel
});




}
/// @nodoc
class _$NotesLlmModelCopyWithImpl<$Res>
    implements $NotesLlmModelCopyWith<$Res> {
  _$NotesLlmModelCopyWithImpl(this._self, this._then);

  final NotesLlmModel _self;
  final $Res Function(NotesLlmModel) _then;

/// Create a copy of NotesLlmModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? inputModalitiesSnake = freezed,Object? inputModalities = freezed,Object? supportedInputModalitiesSnake = freezed,Object? supportedInputModalities = freezed,Object? modality = freezed,Object? type = freezed,Object? architecture = freezed,Object? capabilities = freezed,Object? supportedParametersSnake = freezed,Object? supportedParameters = freezed,Object? parameters = freezed,Object? contextWindowSnake = freezed,Object? contextWindow = freezed,Object? maxContextLengthSnake = freezed,Object? maxContextLength = freezed,Object? contextLengthSnake = freezed,Object? contextLength = freezed,Object? isServerModel = freezed,}) {
  return _then(NotesLlmModel(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,inputModalitiesSnake: freezed == inputModalitiesSnake ? _self.inputModalitiesSnake : inputModalitiesSnake ,inputModalities: freezed == inputModalities ? _self.inputModalities : inputModalities ,supportedInputModalitiesSnake: freezed == supportedInputModalitiesSnake ? _self.supportedInputModalitiesSnake : supportedInputModalitiesSnake ,supportedInputModalities: freezed == supportedInputModalities ? _self.supportedInputModalities : supportedInputModalities ,modality: freezed == modality ? _self.modality : modality ,type: freezed == type ? _self.type : type ,architecture: freezed == architecture ? _self.architecture : architecture ,capabilities: freezed == capabilities ? _self.capabilities : capabilities ,supportedParametersSnake: freezed == supportedParametersSnake ? _self.supportedParametersSnake : supportedParametersSnake ,supportedParameters: freezed == supportedParameters ? _self.supportedParameters : supportedParameters ,parameters: freezed == parameters ? _self.parameters : parameters ,contextWindowSnake: freezed == contextWindowSnake ? _self.contextWindowSnake : contextWindowSnake // ignore: cast_nullable_to_non_nullable
as int?,contextWindow: freezed == contextWindow ? _self.contextWindow : contextWindow // ignore: cast_nullable_to_non_nullable
as int?,maxContextLengthSnake: freezed == maxContextLengthSnake ? _self.maxContextLengthSnake : maxContextLengthSnake // ignore: cast_nullable_to_non_nullable
as int?,maxContextLength: freezed == maxContextLength ? _self.maxContextLength : maxContextLength // ignore: cast_nullable_to_non_nullable
as int?,contextLengthSnake: freezed == contextLengthSnake ? _self.contextLengthSnake : contextLengthSnake // ignore: cast_nullable_to_non_nullable
as int?,contextLength: freezed == contextLength ? _self.contextLength : contextLength // ignore: cast_nullable_to_non_nullable
as int?,isServerModel: freezed == isServerModel ? _self.isServerModel : isServerModel // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

}



// dart format on
