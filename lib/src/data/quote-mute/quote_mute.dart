import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/misskey_dart.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'quote_mute.freezed.dart';
part 'quote_mute.g.dart';

@freezed
@JsonSerializable()
class const QuoteMute({
  required final String id,
  @DateTimeConverter() required final DateTime createdAt,
  @NullableDateTimeConverter() final DateTime? expiresAt,
  required final String muteeId,
  required final UserDetailedNotMe mutee,
}) with _$QuoteMute {
  factory fromJson(Map<String, Object?> json) => _$QuoteMuteFromJson(json);

  Map<String, dynamic> toJson() => _$QuoteMuteToJson(this);
}
