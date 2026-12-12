import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/misskey_dart.dart';

part 'notes_llm_jobs_show_response.freezed.dart';
part 'notes_llm_jobs_show_response.g.dart';

@freezed
@JsonSerializable()
class const NotesLlmJobsShowResponse({required final NotesLlmJob job})
    with _$NotesLlmJobsShowResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesLlmJobsShowResponseFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmJobsShowResponseToJson(this);
}
