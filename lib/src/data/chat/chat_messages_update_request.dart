import 'package:freezed_annotation/freezed_annotation.dart';

part 'chat_messages_update_request.freezed.dart';
part 'chat_messages_update_request.g.dart';

@freezed
@JsonSerializable()
class const ChatMessagesUpdateRequest({
  required final String messageId,
  @JsonKey(includeIfNull: true) required final String? text,
  @JsonKey(includeIfNull: true) required final String? fileId,
}) with _$ChatMessagesUpdateRequest {
  factory fromJson(Map<String, Object?> json) =>
      _$ChatMessagesUpdateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$ChatMessagesUpdateRequestToJson(this);
}
