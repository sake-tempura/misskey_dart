import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/misskey_dart.dart';

part 'notes_llm_jobs_create_response.freezed.dart';
part 'notes_llm_jobs_create_response.g.dart';

@freezed
@JsonSerializable()
class const NotesLlmJobsCreateResponse({required final NotesLlmJob job})
    with _$NotesLlmJobsCreateResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesLlmJobsCreateResponseFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmJobsCreateResponseToJson(this);
}
