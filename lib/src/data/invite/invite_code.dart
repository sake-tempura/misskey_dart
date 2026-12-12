import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/misskey_dart.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'invite_code.freezed.dart';
part 'invite_code.g.dart';

@freezed
@JsonSerializable()
class const InviteCode({
  required final String id,
  required final String code,
  @NullableDateTimeConverter() final DateTime? expiresAt,
  @DateTimeConverter() required final DateTime createdAt,
  final UserLite? createdBy,
  final UserLite? usedBy,
  @NullableDateTimeConverter() final DateTime? usedAt,
  required final bool used,
  required final bool skipEmailAuth,
  required final bool skipApproval,
  final String? description,
  final List<String> roleIds = const [],
}) with _$InviteCode {
  factory fromJson(Map<String, dynamic> json) => _$InviteCodeFromJson(json);

  Map<String, dynamic> toJson() => _$InviteCodeToJson(this);
}
