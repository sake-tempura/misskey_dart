import 'package:freezed_annotation/freezed_annotation.dart';

part 'invite_limit_response.freezed.dart';
part 'invite_limit_response.g.dart';

@freezed
@JsonSerializable()
class const InviteLimitResponse({required final int? remaining})
    with _$InviteLimitResponse {
  factory fromJson(Map<String, dynamic> json) =>
      _$InviteLimitResponseFromJson(json);

  Map<String, dynamic> toJson() => _$InviteLimitResponseToJson(this);
}
