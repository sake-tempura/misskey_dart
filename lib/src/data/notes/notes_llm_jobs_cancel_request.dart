import 'package:freezed_annotation/freezed_annotation.dart';

part 'notes_llm_jobs_cancel_request.freezed.dart';
part 'notes_llm_jobs_cancel_request.g.dart';

@freezed
@JsonSerializable()
class const NotesLlmJobsCancelRequest({required final String jobId})
    with _$NotesLlmJobsCancelRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesLlmJobsCancelRequestFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmJobsCancelRequestToJson(this);
}
