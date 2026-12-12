import 'package:freezed_annotation/freezed_annotation.dart';

part 'notes_llm_jobs_list_request.freezed.dart';
part 'notes_llm_jobs_list_request.g.dart';

@freezed
@JsonSerializable()
class const NotesLlmJobsListRequest({final int? limit})
    with _$NotesLlmJobsListRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesLlmJobsListRequestFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmJobsListRequestToJson(this);
}
