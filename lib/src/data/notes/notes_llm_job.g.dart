// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notes_llm_job.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotesLlmJob _$NotesLlmJobFromJson(Map<String, dynamic> json) => NotesLlmJob(
  id: json['id'] as String,
  userId: json['userId'] as String,
  purpose: json['purpose'] as String,
  status: $enumDecodeNullable(
    _$NotesLlmJobStatusEnumMap,
    json['status'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  result: json['result'] as Map<String, dynamic>?,
  errorCode: json['errorCode'] as String?,
  errorMessage: json['errorMessage'] as String?,
  upstreamOutcome: $enumDecodeNullable(
    _$NotesLlmJobUpstreamOutcomeEnumMap,
    json['upstreamOutcome'],
    unknownValue: JsonKey.nullForUndefinedEnumValue,
  ),
  model: json['model'] as String?,
  createdAt: const DateTimeConverter().fromJson(json['createdAt'] as String),
  updatedAt: const DateTimeConverter().fromJson(json['updatedAt'] as String),
  startedAt: _$JsonConverterFromJson<String, DateTime>(
    json['startedAt'],
    const NullableDateTimeConverter().fromJson,
  ),
  finishedAt: _$JsonConverterFromJson<String, DateTime>(
    json['finishedAt'],
    const NullableDateTimeConverter().fromJson,
  ),
  expiresAt: const DateTimeConverter().fromJson(json['expiresAt'] as String),
);

Map<String, dynamic> _$NotesLlmJobToJson(
  NotesLlmJob instance,
) => <String, dynamic>{
  'id': instance.id,
  'userId': instance.userId,
  'purpose': instance.purpose,
  'status': ?_$NotesLlmJobStatusEnumMap[instance.status],
  'result': ?instance.result,
  'errorCode': ?instance.errorCode,
  'errorMessage': ?instance.errorMessage,
  'upstreamOutcome':
      ?_$NotesLlmJobUpstreamOutcomeEnumMap[instance.upstreamOutcome],
  'model': ?instance.model,
  'createdAt': const DateTimeConverter().toJson(instance.createdAt),
  'updatedAt': const DateTimeConverter().toJson(instance.updatedAt),
  'startedAt': const NullableDateTimeConverter().toJson(instance.startedAt),
  'finishedAt': const NullableDateTimeConverter().toJson(instance.finishedAt),
  'expiresAt': const DateTimeConverter().toJson(instance.expiresAt),
};

const _$NotesLlmJobStatusEnumMap = {
  NotesLlmJobStatus.queued: 'queued',
  NotesLlmJobStatus.running: 'running',
  NotesLlmJobStatus.succeeded: 'succeeded',
  NotesLlmJobStatus.failed: 'failed',
  NotesLlmJobStatus.canceled: 'canceled',
  NotesLlmJobStatus.expired: 'expired',
};

const _$NotesLlmJobUpstreamOutcomeEnumMap = {
  NotesLlmJobUpstreamOutcome.notSent: 'notSent',
  NotesLlmJobUpstreamOutcome.sentOrUnknown: 'sentOrUnknown',
  NotesLlmJobUpstreamOutcome.succeeded: 'succeeded',
};

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);
