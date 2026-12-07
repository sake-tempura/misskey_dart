import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'invite_check_response.freezed.dart';
part 'invite_check_response.g.dart';

@freezed
@JsonSerializable()
class const InviteCheckResponse({
  required final bool isValid,
  @NullableDateTimeConverter() final DateTime? expiresAt,
  required final bool skipEmailAuth,
  required final bool skipApproval,
}) with _$InviteCheckResponse {
  factory fromJson(Map<String, Object?> json) =>
      _$InviteCheckResponseFromJson(json);

  Map<String, dynamic> toJson() => _$InviteCheckResponseToJson(this);
}
