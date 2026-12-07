import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/misskey_dart.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'avatar_decoration_muting.freezed.dart';
part 'avatar_decoration_muting.g.dart';

@freezed
@JsonSerializable()
class const AvatarDecorationMuting({
  required final String id,
  @DateTimeConverter() required final DateTime createdAt,
  @NullableDateTimeConverter() final DateTime? expiresAt,
  required final String muteeId,
  required final UserDetailedNotMe mutee,
}) with _$AvatarDecorationMuting {
  factory fromJson(Map<String, Object?> json) =>
      _$AvatarDecorationMutingFromJson(json);

  Map<String, dynamic> toJson() => _$AvatarDecorationMutingToJson(this);
}
