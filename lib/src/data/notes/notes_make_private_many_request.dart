import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'notes_make_private_many_request.freezed.dart';
part 'notes_make_private_many_request.g.dart';

@freezed
@JsonSerializable()
class const NotesMakePrivateManyRequest({
  @EpocTimeDateTimeConverter() required final DateTime untilDate,
  @EpocTimeDateTimeConverter() required final DateTime sinceDate,
}) with _$NotesMakePrivateManyRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesMakePrivateManyRequestFromJson(json);

  Map<String, dynamic> toJson() => _$NotesMakePrivateManyRequestToJson(this);
}
