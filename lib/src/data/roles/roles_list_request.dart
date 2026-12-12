import 'package:freezed_annotation/freezed_annotation.dart';

part 'roles_list_request.freezed.dart';
part 'roles_list_request.g.dart';

@freezed
@JsonSerializable()
class const RolesListRequest({
  final bool? communityOnly,
  final bool? communityPublicOnly,
  final bool? ownerOnly,
  final bool? assignedOnly,
}) with _$RolesListRequest {
  factory fromJson(Map<String, dynamic> json) =>
      _$RolesListRequestFromJson(json);

  Map<String, dynamic> toJson() => _$RolesListRequestToJson(this);
}
