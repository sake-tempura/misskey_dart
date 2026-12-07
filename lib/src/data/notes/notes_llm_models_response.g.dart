// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_llm_models_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesLlmModelsResponse _$NotesLlmModelsResponseFromJson(
  Map<String, dynamic> json,
) => NotesLlmModelsResponse(
  models: (json['models'] as List<dynamic>)
      .map((e) => NotesLlmModel.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$NotesLlmModelsResponseToJson(
  NotesLlmModelsResponse instance,
) => <String, dynamic>{
  'models': instance.models.map((e) => e.toJson()).toList(),
};

NotesLlmModel _$NotesLlmModelFromJson(Map<String, dynamic> json) =>
    NotesLlmModel(
      id: json['id'] as String,
      inputModalitiesSnake: json['input_modalities'],
      inputModalities: json['inputModalities'],
      modality: json['modality'],
      type: json['type'],
      architecture: json['architecture'],
      capabilities: json['capabilities'],
      contextWindowSnake: (json['context_window'] as num?)?.toInt(),
      contextWindow: (json['contextWindow'] as num?)?.toInt(),
      maxContextLengthSnake: (json['max_context_length'] as num?)?.toInt(),
      maxContextLength: (json['maxContextLength'] as num?)?.toInt(),
      contextLengthSnake: (json['context_length'] as num?)?.toInt(),
      contextLength: (json['contextLength'] as num?)?.toInt(),
      isServerModel: json['isServerModel'] as bool?,
    );

Map<String, dynamic> _$NotesLlmModelToJson(NotesLlmModel instance) =>
    <String, dynamic>{
      'id': instance.id,
      'input_modalities': ?instance.inputModalitiesSnake,
      'inputModalities': ?instance.inputModalities,
      'modality': ?instance.modality,
      'type': ?instance.type,
      'architecture': ?instance.architecture,
      'capabilities': ?instance.capabilities,
      'context_window': ?instance.contextWindowSnake,
      'contextWindow': ?instance.contextWindow,
      'max_context_length': ?instance.maxContextLengthSnake,
      'maxContextLength': ?instance.maxContextLength,
      'context_length': ?instance.contextLengthSnake,
      'contextLength': ?instance.contextLength,
      'isServerModel': ?instance.isServerModel,
    };
