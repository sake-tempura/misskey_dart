import 'package:freezed_annotation/freezed_annotation.dart';

part 'notes_llm_models_request.freezed.dart';
part 'notes_llm_models_request.g.dart';

@freezed
@JsonSerializable()
class const NotesLlmModelsRequest({final String? baseUrl, final String? apiKey})
    with _$NotesLlmModelsRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesLlmModelsRequestFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmModelsRequestToJson(this);
}
