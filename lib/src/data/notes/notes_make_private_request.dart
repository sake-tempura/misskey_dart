import 'package:freezed_annotation/freezed_annotation.dart';

part 'notes_make_private_request.freezed.dart';
part 'notes_make_private_request.g.dart';

@freezed
@JsonSerializable()
class const NotesMakePrivateRequest({required final String noteId})
    with _$NotesMakePrivateRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesMakePrivateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$NotesMakePrivateRequestToJson(this);
}
