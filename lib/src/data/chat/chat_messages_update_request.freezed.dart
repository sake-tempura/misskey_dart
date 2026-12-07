// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'chat_messages_update_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ChatMessagesUpdateRequest {


/// Create a copy of ChatMessagesUpdateRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ChatMessagesUpdateRequestCopyWith<ChatMessagesUpdateRequest> get copyWith => _$ChatMessagesUpdateRequestCopyWithImpl<ChatMessagesUpdateRequest>(this as ChatMessagesUpdateRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ChatMessagesUpdateRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ChatMessagesUpdateRequest&&(identical(other.messageId, _this.messageId) || other.messageId == _this.messageId)&&(identical(other.text, _this.text) || other.text == _this.text)&&(identical(other.fileId, _this.fileId) || other.fileId == _this.fileId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ChatMessagesUpdateRequest;
  return Object.hash(runtimeType,_this.messageId,_this.text,_this.fileId);
}

@override
String toString() {
  final _this = this as ChatMessagesUpdateRequest;
  return 'ChatMessagesUpdateRequest(messageId: ${_this.messageId}, text: ${_this.text}, fileId: ${_this.fileId})';
}


}

/// @nodoc
abstract mixin class $ChatMessagesUpdateRequestCopyWith<$Res>  {
  factory $ChatMessagesUpdateRequestCopyWith(ChatMessagesUpdateRequest value, $Res Function(ChatMessagesUpdateRequest) _then) = _$ChatMessagesUpdateRequestCopyWithImpl;
@useResult
$Res call({
 String messageId,@JsonKey(includeIfNull: true) String? text,@JsonKey(includeIfNull: true) String? fileId
});




}
/// @nodoc
class _$ChatMessagesUpdateRequestCopyWithImpl<$Res>
    implements $ChatMessagesUpdateRequestCopyWith<$Res> {
  _$ChatMessagesUpdateRequestCopyWithImpl(this._self, this._then);

  final ChatMessagesUpdateRequest _self;
  final $Res Function(ChatMessagesUpdateRequest) _then;

/// Create a copy of ChatMessagesUpdateRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? messageId = null,Object? text = freezed,Object? fileId = freezed,}) {
  return _then(ChatMessagesUpdateRequest(
messageId: null == messageId ? _self.messageId : messageId // ignore: cast_nullable_to_non_nullable
as String,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,fileId: freezed == fileId ? _self.fileId : fileId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}



// dart format on
