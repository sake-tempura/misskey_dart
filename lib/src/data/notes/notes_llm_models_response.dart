import 'package:freezed_annotation/freezed_annotation.dart';

part 'notes_llm_models_response.freezed.dart';
part 'notes_llm_models_response.g.dart';

@freezed
@JsonSerializable()
class const NotesLlmModelsResponse({required final List<NotesLlmModel> models})
    with _$NotesLlmModelsResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesLlmModelsResponseFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmModelsResponseToJson(this);
}

@freezed
@JsonSerializable()
class const NotesLlmModel({
  required final String id,
  @JsonKey(name: 'input_modalities') final Object? inputModalitiesSnake,
  final Object? inputModalities,
  final Object? modality,
  final Object? type,
  final Object? architecture,
  final Object? capabilities,
  @JsonKey(name: 'context_window') final int? contextWindowSnake,
  final int? contextWindow,
  @JsonKey(name: 'max_context_length') final int? maxContextLengthSnake,
  final int? maxContextLength,
  @JsonKey(name: 'context_length') final int? contextLengthSnake,
  final int? contextLength,
  final bool? isServerModel,
}) with _$NotesLlmModel {
  factory fromJson(Map<String, Object?> json) => _$NotesLlmModelFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmModelToJson(this);
}
