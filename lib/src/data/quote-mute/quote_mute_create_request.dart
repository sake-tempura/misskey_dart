import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'quote_mute_create_request.freezed.dart';
part 'quote_mute_create_request.g.dart';

@freezed
@JsonSerializable()
class const QuoteMuteCreateRequest({
  required final String userId,
  @EpocTimeDateTimeConverter() final DateTime? expiresAt,
}) with _$QuoteMuteCreateRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$QuoteMuteCreateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$QuoteMuteCreateRequestToJson(this);
}
