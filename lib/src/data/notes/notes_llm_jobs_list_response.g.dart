// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_llm_jobs_list_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesLlmJobsListResponse _$NotesLlmJobsListResponseFromJson(
  Map<String, dynamic> json,
) => NotesLlmJobsListResponse(
  jobs: (json['jobs'] as List<dynamic>)
      .map((e) => NotesLlmJob.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$NotesLlmJobsListResponseToJson(
  NotesLlmJobsListResponse instance,
) => <String, dynamic>{'jobs': instance.jobs.map((e) => e.toJson()).toList()};
