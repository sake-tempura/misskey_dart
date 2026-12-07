import 'package:freezed_annotation/freezed_annotation.dart';

part 'notes_llm_gen_request.freezed.dart';
part 'notes_llm_gen_request.g.dart';

@freezed
@JsonSerializable()
class const NotesLlmGenRequest({
  required final String text,
  required final String prompt,
  final String? baseUrl,
  final String? apiKey,
  final String? model,
  final String? purpose,
  final String? expectedDestinationId,
  final List<String>? fileUris,
}) with _$NotesLlmGenRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesLlmGenRequestFromJson(json);

  Map<String, dynamic> toJson() => _$NotesLlmGenRequestToJson(this);
}
