import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/enums/antenna_keyword_mode.dart';
import 'package:misskey_dart/src/enums/antenna_source.dart';

part 'antennas_test_request.freezed.dart';
part 'antennas_test_request.g.dart';

@freezed
@JsonSerializable()
class const AntennasTestRequest({
  required final AntennaSource src,
  final String? userListId,
  required final List<List<String>> keywords,
  required final List<List<String>> excludeKeywords,
  final List<List<String>>? mustExcludeKeywords,
  final String? expression,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final AntennaKeywordMode? keywordMode,
  required final List<String> users,
  required final bool caseSensitive,
  final bool? localOnly,
  final bool? excludeBots,
  required final bool withReplies,
  required final bool withFile,
  final bool? excludeNotesInSensitiveChannel,
  final bool? onlyFollowers,
  final int? limit,
}) with _$AntennasTestRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$AntennasTestRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AntennasTestRequestToJson(this);
}
