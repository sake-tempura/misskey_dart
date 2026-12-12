// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_llm_jobs_create_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesLlmJobsCreateRequest _$NotesLlmJobsCreateRequestFromJson(
  Map<String, dynamic> json,
) => NotesLlmJobsCreateRequest(
  text: json['text'] as String,
  prompt: json['prompt'] as String,
  purpose: json['purpose'] as String?,
  expectedDestinationId: json['expectedDestinationId'] as String?,
  fileUris: (json['fileUris'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
);

Map<String, dynamic> _$NotesLlmJobsCreateRequestToJson(
  NotesLlmJobsCreateRequest instance,
) => <String, dynamic>{
  'text': instance.text,
  'prompt': instance.prompt,
  'purpose': ?instance.purpose,
  'expectedDestinationId': ?instance.expectedDestinationId,
  'fileUris': ?instance.fileUris,
};
