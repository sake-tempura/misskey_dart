import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'notes_make_private_many_preview_request.freezed.dart';
part 'notes_make_private_many_preview_request.g.dart';

@freezed
@JsonSerializable()
class const NotesMakePrivateManyPreviewRequest({
  @EpocTimeDateTimeConverter() required final DateTime untilDate,
  @EpocTimeDateTimeConverter() required final DateTime sinceDate,
}) with _$NotesMakePrivateManyPreviewRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesMakePrivateManyPreviewRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$NotesMakePrivateManyPreviewRequestToJson(this);
}
