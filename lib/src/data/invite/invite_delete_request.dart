import 'package:freezed_annotation/freezed_annotation.dart';

part 'invite_delete_request.freezed.dart';
part 'invite_delete_request.g.dart';

@freezed
@JsonSerializable()
class const InviteDeleteRequest({required final String inviteId})
    with _$InviteDeleteRequest {
  factory fromJson(Map<String, dynamic> json) =>
      _$InviteDeleteRequestFromJson(json);

  Map<String, dynamic> toJson() => _$InviteDeleteRequestToJson(this);
}
