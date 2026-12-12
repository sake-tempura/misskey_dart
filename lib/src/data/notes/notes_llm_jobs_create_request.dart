import 'package:freezed_annotation/freezed_annotation.dart';

part 'notes_llm_jobs_create_request.freezed.dart';
part 'notes_llm_jobs_create_request.g.dart';

@freezed
@JsonSerializable()
class const NotesLlmJobsCreateRequest({
  required final String text,
  required final String prompt,
  final String? purpose,
  final String? expectedDestinationId,
  final List<String>? fileUris,
}) with _$NotesLlmJobsCreateRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesLlmJobsCreateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmJobsCreateRequestToJson(this);
}
