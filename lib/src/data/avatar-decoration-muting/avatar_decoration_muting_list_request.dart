import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/converters/date_time_converter.dart';

part 'avatar_decoration_muting_list_request.freezed.dart';
part 'avatar_decoration_muting_list_request.g.dart';

@freezed
@JsonSerializable()
class const AvatarDecorationMutingListRequest({
  final int? limit,
  final String? sinceId,
  final String? untilId,
  @EpocTimeDateTimeConverter() final DateTime? sinceDate,
  @EpocTimeDateTimeConverter() final DateTime? untilDate,
}) with _$AvatarDecorationMutingListRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$AvatarDecorationMutingListRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AvatarDecorationMutingListRequestToJson(this);
}
