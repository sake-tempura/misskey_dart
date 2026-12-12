import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'invite_list_request.freezed.dart';
part 'invite_list_request.g.dart';

@freezed
@JsonSerializable()
class const InviteListRequest({
  final int? limit,
  final String? sinceId,
  final String? untilId,
  @EpocTimeDateTimeConverter() final DateTime? sinceDate,
  @EpocTimeDateTimeConverter() final DateTime? untilDate,
}) with _$InviteListRequest {
  factory fromJson(Map<String, dynamic> json) =>
      _$InviteListRequestFromJson(json);

  Map<String, dynamic> toJson() => _$InviteListRequestToJson(this);
}
