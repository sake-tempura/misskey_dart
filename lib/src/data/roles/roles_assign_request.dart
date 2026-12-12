import 'package:freezed_annotation/freezed_annotation.dart';

part 'roles_assign_request.freezed.dart';
part 'roles_assign_request.g.dart';

@freezed
@JsonSerializable()
class const RolesAssignRequest({required final String roleId})
    with _$RolesAssignRequest {
  factory fromJson(Map<String, dynamic> json) =>
      _$RolesAssignRequestFromJson(json);

  Map<String, dynamic> toJson() => _$RolesAssignRequestToJson(this);
}
