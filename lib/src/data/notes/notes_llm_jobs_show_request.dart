import 'package:freezed_annotation/freezed_annotation.dart';

part 'notes_llm_jobs_show_request.freezed.dart';
part 'notes_llm_jobs_show_request.g.dart';

@freezed
@JsonSerializable()
class const NotesLlmJobsShowRequest({required final String jobId})
    with _$NotesLlmJobsShowRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesLlmJobsShowRequestFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmJobsShowRequestToJson(this);
}
