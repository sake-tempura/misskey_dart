import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/misskey_dart.dart';

part 'notes_llm_jobs_cancel_response.freezed.dart';
part 'notes_llm_jobs_cancel_response.g.dart';

@freezed
@JsonSerializable()
class const NotesLlmJobsCancelResponse({required final NotesLlmJob job})
    with _$NotesLlmJobsCancelResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesLlmJobsCancelResponseFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmJobsCancelResponseToJson(this);
}
