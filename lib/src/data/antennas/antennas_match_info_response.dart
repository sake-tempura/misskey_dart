import 'package:freezed_annotation/freezed_annotation.dart';

part 'antennas_match_info_response.freezed.dart';
part 'antennas_match_info_response.g.dart';

@freezed
@JsonSerializable()
class const AntennasMatchInfoResponse({
  required final String noteId,
  required final List<List<String>> matchedKeywords,
  required final List<List<String>> matchedExcludeKeywords,
}) with _$AntennasMatchInfoResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$AntennasMatchInfoResponseFromJson(json);

  Map<String, dynamic> toJson() => _$AntennasMatchInfoResponseToJson(this);
}
