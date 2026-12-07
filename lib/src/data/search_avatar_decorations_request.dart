import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:misskey_dart/src/enums/origin.dart';

part 'search_avatar_decorations_request.freezed.dart';
part 'search_avatar_decorations_request.g.dart';

@freezed
@JsonSerializable()
class const SearchAvatarDecorationsRequest({
  required final String query,
  @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
  final Origin? origin,
  final String? host,
  final int? limit,
  final int? offset,
}) with _$SearchAvatarDecorationsRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$SearchAvatarDecorationsRequestFromJson(json);

  Map<String, dynamic> toJson() => _$SearchAvatarDecorationsRequestToJson(this);
}
