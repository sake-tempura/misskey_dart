import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'i_login_risk_footprints_request.freezed.dart';
part 'i_login_risk_footprints_request.g.dart';

@freezed
@JsonSerializable()
class const ILoginRiskFootprintsRequest({
  final int? limit,
  final String? sinceId,
  final String? untilId,
  @EpocTimeDateTimeConverter() final DateTime? sinceDate,
  @EpocTimeDateTimeConverter() final DateTime? untilDate,
}) with _$ILoginRiskFootprintsRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$ILoginRiskFootprintsRequestFromJson(json);

  Map<String, dynamic> toJson() => _$ILoginRiskFootprintsRequestToJson(this);
}
