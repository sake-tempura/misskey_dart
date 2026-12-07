import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'quote_mute_list_request.freezed.dart';
part 'quote_mute_list_request.g.dart';

@freezed
@JsonSerializable()
class const QuoteMuteListRequest({
  final int? limit,
  final String? sinceId,
  final String? untilId,
  @EpocTimeDateTimeConverter() final DateTime? sinceDate,
  @EpocTimeDateTimeConverter() final DateTime? untilDate,
}) with _$QuoteMuteListRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$QuoteMuteListRequestFromJson(json);

  Map<String, dynamic> toJson() => _$QuoteMuteListRequestToJson(this);
}
