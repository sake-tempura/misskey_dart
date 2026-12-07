import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';
import 'package:misskey_dart/src/enums/custom_timeline_filter.dart';

part 'notes_custom_timeline_request.freezed.dart';
part 'notes_custom_timeline_request.g.dart';

@freezed
@JsonSerializable()
class const NotesCustomTimelineRequest({
  final bool useHome = false,
  final bool useLocal = false,
  final bool useSocial = false,
  final bool useGlobal = false,
  final List<String> listIds = const [],
  final List<String> relayIds = const [],
  final List<String> includeKeywords = const [],
  final List<String> excludeKeywords = const [],
  final List<String> userIds = const [],
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final CustomTimelineFilter? renoteFilter,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final CustomTimelineReplyFilter? replyFilter,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final CustomTimelineFilter? fileFilter,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final CustomTimelineFilter? localOnlyFilter,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final CustomTimelineFilter? cwFilter,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final CustomTimelineFilter? pollFilter,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final CustomTimelineFilter? quoteFilter,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final CustomTimelineFilter? channelFilter,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final CustomTimelineVisibilityFilter? visibilityFilter,
  final int? limit,
  final bool? allowPartial,
  final String? sinceId,
  final String? untilId,
  @EpocTimeDateTimeConverter() final DateTime? sinceDate,
  @EpocTimeDateTimeConverter() final DateTime? untilDate,
}) with _$NotesCustomTimelineRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$NotesCustomTimelineRequestFromJson(json);

  Map<String, dynamic> toJson() => _$NotesCustomTimelineRequestToJson(this);
}
