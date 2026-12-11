import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/int_converter.dart';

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
  @JsonKey(name: 'supported_input_modalities')
  final Object? supportedInputModalitiesSnake,
  final Object? supportedInputModalities,
  final Object? modality,
  final Object? type,
  final Object? architecture,
  final Object? capabilities,
  @JsonKey(name: 'supported_parameters') final Object? supportedParametersSnake,
  final Object? supportedParameters,
  final Object? parameters,
  @JsonKey(name: 'context_window')
  @NullableIntConverter()
  final int? contextWindowSnake,
  @NullableIntConverter() final int? contextWindow,
  @JsonKey(name: 'max_context_length')
  @NullableIntConverter()
  final int? maxContextLengthSnake,
  @NullableIntConverter() final int? maxContextLength,
  @JsonKey(name: 'context_length')
  @NullableIntConverter()
  final int? contextLengthSnake,
  @NullableIntConverter() final int? contextLength,
  final bool? isServerModel,
}) with _$NotesLlmModel {
  factory fromJson(Map<String, Object?> json) => _$NotesLlmModelFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmModelToJson(this);
}
