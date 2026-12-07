import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/enums/antenna_keyword_mode.dart';
import 'package:misskey_dart/src/enums/antenna_source.dart';

part 'antennas_create_request.freezed.dart';
part 'antennas_create_request.g.dart';

@freezed
@JsonSerializable()
class const AntennasCreateRequest({
  required final String name,
  required final AntennaSource src,
  final String? userListId,
  required final List<List<String>> keywords,
  required final List<List<String>> excludeKeywords,
  final List<List<String>>? mustExcludeKeywords,
  final String? expression,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final AntennaKeywordMode? keywordMode,
  required final List<String> users,
  final List<String> instances = const [],
  required final bool caseSensitive,
  required final bool withReplies,
  required final bool withFile,
  // Removed in Misskey 2024.5.0
  final bool? notify,
  final bool? localOnly,
  final bool? excludeBots,
  final bool? excludeNotesInSensitiveChannel,
  final bool? onlyFollowers,
}) with _$AntennasCreateRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$AntennasCreateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AntennasCreateRequestToJson(this);
}
