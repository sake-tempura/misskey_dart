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

NotesLlmModel _$NotesLlmModelFromJson(
  Map<String, dynamic> json,
) => NotesLlmModel(
  id: json['id'] as String,
  inputModalitiesSnake: json['input_modalities'],
  inputModalities: json['inputModalities'],
  modality: json['modality'],
  type: json['type'],
  architecture: json['architecture'],
  capabilities: json['capabilities'],
  contextWindowSnake: const NullableIntConverter().fromJson(
    json['context_window'],
  ),
  contextWindow: const NullableIntConverter().fromJson(json['contextWindow']),
  maxContextLengthSnake: const NullableIntConverter().fromJson(
    json['max_context_length'],
  ),
  maxContextLength: const NullableIntConverter().fromJson(
    json['maxContextLength'],
  ),
  contextLengthSnake: const NullableIntConverter().fromJson(
    json['context_length'],
  ),
  contextLength: const NullableIntConverter().fromJson(json['contextLength']),
  isServerModel: json['isServerModel'] as bool?,
);

Map<String, dynamic> _$NotesLlmModelToJson(
  NotesLlmModel instance,
) => <String, dynamic>{
  'id': instance.id,
  'input_modalities': ?instance.inputModalitiesSnake,
  'inputModalities': ?instance.inputModalities,
  'modality': ?instance.modality,
  'type': ?instance.type,
  'architecture': ?instance.architecture,
  'capabilities': ?instance.capabilities,
  'context_window': ?const NullableIntConverter().toJson(
    instance.contextWindowSnake,
  ),
  'contextWindow': ?const NullableIntConverter().toJson(instance.contextWindow),
  'max_context_length': ?const NullableIntConverter().toJson(
    instance.maxContextLengthSnake,
  ),
  'maxContextLength': ?const NullableIntConverter().toJson(
    instance.maxContextLength,
  ),
  'context_length': ?const NullableIntConverter().toJson(
    instance.contextLengthSnake,
  ),
  'contextLength': ?const NullableIntConverter().toJson(instance.contextLength),
  'isServerModel': ?instance.isServerModel,
};
