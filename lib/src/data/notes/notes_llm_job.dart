import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'notes_llm_job.freezed.dart';
part 'notes_llm_job.g.dart';

enum NotesLlmJobStatus { queued, running, succeeded, failed, canceled, expired }

enum NotesLlmJobUpstreamOutcome { notSent, sentOrUnknown, succeeded }

@freezed
@JsonSerializable()
class const NotesLlmJob({
  required final String id,
  required final String userId,
  required final String purpose,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final NotesLlmJobStatus? status,
  final Map<String, dynamic>? result,
  final String? errorCode,
  final String? errorMessage,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final NotesLlmJobUpstreamOutcome? upstreamOutcome,
  final String? model,
  @DateTimeConverter() required final DateTime createdAt,
  @DateTimeConverter() required final DateTime updatedAt,
  @NullableDateTimeConverter() final DateTime? startedAt,
  @NullableDateTimeConverter() final DateTime? finishedAt,
  @DateTimeConverter() required final DateTime expiresAt,
}) with _$NotesLlmJob {
  factory fromJson(Map<String, Object?> json) => _$NotesLlmJobFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmJobToJson(this);
}
