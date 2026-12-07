import 'package:freezed_annotation/freezed_annotation.dart';

part 'antennas_remove_note_request.freezed.dart';
part 'antennas_remove_note_request.g.dart';

@freezed
@JsonSerializable()
class const AntennasRemoveNoteRequest({
  required final String antennaId,
  required final String noteId,
}) with _$AntennasRemoveNoteRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$AntennasRemoveNoteRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AntennasRemoveNoteRequestToJson(this);
}
