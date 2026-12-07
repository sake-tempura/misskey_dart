import 'package:freezed_annotation/freezed_annotation.dart';

part 'avatar_decoration_muting_delete_request.freezed.dart';
part 'avatar_decoration_muting_delete_request.g.dart';

@freezed
@JsonSerializable()
class const AvatarDecorationMutingDeleteRequest({required final String userId})
    with _$AvatarDecorationMutingDeleteRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$AvatarDecorationMutingDeleteRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AvatarDecorationMutingDeleteRequestToJson(this);
}
