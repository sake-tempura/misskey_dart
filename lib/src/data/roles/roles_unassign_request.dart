import 'package:freezed_annotation/freezed_annotation.dart';

part 'roles_unassign_request.freezed.dart';
part 'roles_unassign_request.g.dart';

@freezed
@JsonSerializable()
class const RolesUnassignRequest({required final String roleId})
    with _$RolesUnassignRequest {
  factory fromJson(Map<String, dynamic> json) =>
      _$RolesUnassignRequestFromJson(json);

  Map<String, dynamic> toJson() => _$RolesUnassignRequestToJson(this);
}
