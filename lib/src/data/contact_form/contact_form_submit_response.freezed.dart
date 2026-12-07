// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'contact_form_submit_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ContactFormSubmitResponse {


/// Create a copy of ContactFormSubmitResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContactFormSubmitResponseCopyWith<ContactFormSubmitResponse> get copyWith => _$ContactFormSubmitResponseCopyWithImpl<ContactFormSubmitResponse>(this as ContactFormSubmitResponse, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ContactFormSubmitResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContactFormSubmitResponse&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.message, _this.message) || other.message == _this.message));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ContactFormSubmitResponse;
  return Object.hash(runtimeType,_this.id,_this.message);
}

@override
String toString() {
  final _this = this as ContactFormSubmitResponse;
  return 'ContactFormSubmitResponse(id: ${_this.id}, message: ${_this.message})';
}


}

/// @nodoc
abstract mixin class $ContactFormSubmitResponseCopyWith<$Res>  {
  factory $ContactFormSubmitResponseCopyWith(ContactFormSubmitResponse value, $Res Function(ContactFormSubmitResponse) _then) = _$ContactFormSubmitResponseCopyWithImpl;
@useResult
$Res call({
 String id, String message
});




}
/// @nodoc
class _$ContactFormSubmitResponseCopyWithImpl<$Res>
    implements $ContactFormSubmitResponseCopyWith<$Res> {
  _$ContactFormSubmitResponseCopyWithImpl(this._self, this._then);

  final ContactFormSubmitResponse _self;
  final $Res Function(ContactFormSubmitResponse) _then;

/// Create a copy of ContactFormSubmitResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? message = null,}) {
  return _then(ContactFormSubmitResponse(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}



// dart format on
