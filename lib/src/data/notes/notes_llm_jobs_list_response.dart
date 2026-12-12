import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/misskey_dart.dart';

part 'notes_llm_jobs_list_response.freezed.dart';
part 'notes_llm_jobs_list_response.g.dart';

@freezed
@JsonSerializable()
class const NotesLlmJobsListResponse({required final List<NotesLlmJob> jobs})
    with _$NotesLlmJobsListResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesLlmJobsListResponseFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmJobsListResponseToJson(this);
}
