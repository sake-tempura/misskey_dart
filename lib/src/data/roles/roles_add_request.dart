import 'package:freezed_annotation/freezed_annotation.dart';

part 'roles_add_request.freezed.dart';
part 'roles_add_request.g.dart';

@freezed
@JsonSerializable()
class const RolesAddRequest({
  required final String name,
  required final String description,
  @JsonKey(includeIfNull: true) required final String? color,
  @JsonKey(includeIfNull: true) required final String? iconUrl,
  required final bool isPublic,
}) with _$RolesAddRequest {
  factory fromJson(Map<String, dynamic> json) =>
      _$RolesAddRequestFromJson(json);

  Map<String, dynamic> toJson() => _$RolesAddRequestToJson(this);
}
