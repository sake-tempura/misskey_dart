import 'package:freezed_annotation/freezed_annotation.dart';

part 'roles_update_request.freezed.dart';
part 'roles_update_request.g.dart';

@freezed
@JsonSerializable()
class const RolesUpdateRequest({
  required final String roleId,
  required final String name,
  required final String description,
  @JsonKey(includeIfNull: true) required final String? color,
  @JsonKey(includeIfNull: true) required final String? iconUrl,
  required final bool isPublic,
}) with _$RolesUpdateRequest {
  factory fromJson(Map<String, dynamic> json) =>
      _$RolesUpdateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$RolesUpdateRequestToJson(this);
}
