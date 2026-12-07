import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/misskey_dart.dart';

part 'notes_make_private_many_preview_response.freezed.dart';
part 'notes_make_private_many_preview_response.g.dart';

@freezed
@JsonSerializable()
class const NotesMakePrivateManyPreviewResponse({
  required final int count,
  required final List<Note> newest,
  required final List<Note> oldest,
}) with _$NotesMakePrivateManyPreviewResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesMakePrivateManyPreviewResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$NotesMakePrivateManyPreviewResponseToJson(this);
}
