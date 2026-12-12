// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_llm_jobs_create_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesLlmJobsCreateResponse _$NotesLlmJobsCreateResponseFromJson(
  Map<String, dynamic> json,
) => NotesLlmJobsCreateResponse(
  job: NotesLlmJob.fromJson(json['job'] as Map<String, dynamic>),
);

Map<String, dynamic> _$NotesLlmJobsCreateResponseToJson(
  NotesLlmJobsCreateResponse instance,
) => <String, dynamic>{'job': instance.job.toJson()};
