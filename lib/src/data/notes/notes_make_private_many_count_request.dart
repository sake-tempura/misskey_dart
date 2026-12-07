import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'notes_make_private_many_count_request.freezed.dart';
part 'notes_make_private_many_count_request.g.dart';

@freezed
@JsonSerializable()
class const NotesMakePrivateManyCountRequest({
  @EpocTimeDateTimeConverter() required final DateTime untilDate,
  @EpocTimeDateTimeConverter() required final DateTime sinceDate,
}) with _$NotesMakePrivateManyCountRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesMakePrivateManyCountRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$NotesMakePrivateManyCountRequestToJson(this);
}
