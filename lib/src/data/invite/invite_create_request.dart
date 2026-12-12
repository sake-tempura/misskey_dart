import 'package:freezed_annotation/freezed_annotation.dart';

part 'invite_create_request.freezed.dart';
part 'invite_create_request.g.dart';

@freezed
@JsonSerializable()
class const InviteCreateRequest({
  final bool? skipEmailAuth,
  final bool? skipApproval,
  final String? description,
}) with _$InviteCreateRequest {
  factory fromJson(Map<String, dynamic> json) =>
      _$InviteCreateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$InviteCreateRequestToJson(this);
}
