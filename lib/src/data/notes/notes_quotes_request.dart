import 'package:freezed_annotation/freezed_annotation.dart';

part 'notes_quotes_request.freezed.dart';
part 'notes_quotes_request.g.dart';

@freezed
@JsonSerializable()
class const NotesQuotesRequest({
  required final String noteId,
  final String? sinceId,
  final String? untilId,
  final int? limit,
}) with _$NotesQuotesRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesQuotesRequestFromJson(json);

  Map<String, dynamic> toJson() => _$NotesQuotesRequestToJson(this);
}
