import 'package:freezed_annotation/freezed_annotation.dart';

part 'invite_check_request.freezed.dart';
part 'invite_check_request.g.dart';

@freezed
@JsonSerializable()
class const InviteCheckRequest({required final String code})
    with _$InviteCheckRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$InviteCheckRequestFromJson(json);

  Map<String, dynamic> toJson() => _$InviteCheckRequestToJson(this);
}
