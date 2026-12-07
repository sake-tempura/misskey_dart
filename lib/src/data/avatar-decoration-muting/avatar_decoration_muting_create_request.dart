import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'avatar_decoration_muting_create_request.freezed.dart';
part 'avatar_decoration_muting_create_request.g.dart';

@freezed
@JsonSerializable()
class const AvatarDecorationMutingCreateRequest({
  required final String userId,
  @EpocTimeDateTimeConverter() final DateTime? expiresAt,
}) with _$AvatarDecorationMutingCreateRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$AvatarDecorationMutingCreateRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AvatarDecorationMutingCreateRequestToJson(this);
}
