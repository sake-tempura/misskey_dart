// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_llm_gen_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesLlmGenRequest _$NotesLlmGenRequestFromJson(Map<String, dynamic> json) =>
    NotesLlmGenRequest(
      text: json['text'] as String,
      prompt: json['prompt'] as String,
      baseUrl: json['baseUrl'] as String?,
      apiKey: json['apiKey'] as String?,
      model: json['model'] as String?,
      purpose: json['purpose'] as String?,
      expectedDestinationId: json['expectedDestinationId'] as String?,
      fileUris: (json['fileUris'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
    );

Map<String, dynamic> _$NotesLlmGenRequestToJson(NotesLlmGenRequest instance) =>
    <String, dynamic>{
      'text': instance.text,
      'prompt': instance.prompt,
      'baseUrl': ?instance.baseUrl,
      'apiKey': ?instance.apiKey,
      'model': ?instance.model,
      'purpose': ?instance.purpose,
      'expectedDestinationId': ?instance.expectedDestinationId,
      'fileUris': ?instance.fileUris,
    };
