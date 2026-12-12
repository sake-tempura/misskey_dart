// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notes_llm_job.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NotesLlmJob {


/// Create a copy of NotesLlmJob
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotesLlmJobCopyWith<NotesLlmJob> get copyWith => _$NotesLlmJobCopyWithImpl<NotesLlmJob>(this as NotesLlmJob, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NotesLlmJob;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NotesLlmJob&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.userId, _this.userId) || other.userId == _this.userId)&&(identical(other.purpose, _this.purpose) || other.purpose == _this.purpose)&&(identical(other.status, _this.status) || other.status == _this.status)&&const DeepCollectionEquality().equals(other.result, _this.result)&&(identical(other.errorCode, _this.errorCode) || other.errorCode == _this.errorCode)&&(identical(other.errorMessage, _this.errorMessage) || other.errorMessage == _this.errorMessage)&&(identical(other.upstreamOutcome, _this.upstreamOutcome) || other.upstreamOutcome == _this.upstreamOutcome)&&(identical(other.model, _this.model) || other.model == _this.model)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.updatedAt, _this.updatedAt) || other.updatedAt == _this.updatedAt)&&(identical(other.startedAt, _this.startedAt) || other.startedAt == _this.startedAt)&&(identical(other.finishedAt, _this.finishedAt) || other.finishedAt == _this.finishedAt)&&(identical(other.expiresAt, _this.expiresAt) || other.expiresAt == _this.expiresAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NotesLlmJob;
  return Object.hash(runtimeType,_this.id,_this.userId,_this.purpose,_this.status,const DeepCollectionEquality().hash(_this.result),_this.errorCode,_this.errorMessage,_this.upstreamOutcome,_this.model,_this.createdAt,_this.updatedAt,_this.startedAt,_this.finishedAt,_this.expiresAt);
}

@override
String toString() {
  final _this = this as NotesLlmJob;
  return 'NotesLlmJob(id: ${_this.id}, userId: ${_this.userId}, purpose: ${_this.purpose}, status: ${_this.status}, result: ${_this.result}, errorCode: ${_this.errorCode}, errorMessage: ${_this.errorMessage}, upstreamOutcome: ${_this.upstreamOutcome}, model: ${_this.model}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt}, startedAt: ${_this.startedAt}, finishedAt: ${_this.finishedAt}, expiresAt: ${_this.expiresAt})';
}


}

/// @nodoc
abstract mixin class $NotesLlmJobCopyWith<$Res>  {
  factory $NotesLlmJobCopyWith(NotesLlmJob value, $Res Function(NotesLlmJob) _then) = _$NotesLlmJobCopyWithImpl;
@useResult
$Res call({
 String id, String userId, String purpose,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) NotesLlmJobStatus? status, Map<String, dynamic>? result, String? errorCode, String? errorMessage,@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) NotesLlmJobUpstreamOutcome? upstreamOutcome, String? model,@DateTimeConverter() DateTime createdAt,@DateTimeConverter() DateTime updatedAt,@NullableDateTimeConverter() DateTime? startedAt,@NullableDateTimeConverter() DateTime? finishedAt,@DateTimeConverter() DateTime expiresAt
});




}
/// @nodoc
class _$NotesLlmJobCopyWithImpl<$Res>
    implements $NotesLlmJobCopyWith<$Res> {
  _$NotesLlmJobCopyWithImpl(this._self, this._then);

  final NotesLlmJob _self;
  final $Res Function(NotesLlmJob) _then;

/// Create a copy of NotesLlmJob
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? userId = null,Object? purpose = null,Object? status = freezed,Object? result = freezed,Object? errorCode = freezed,Object? errorMessage = freezed,Object? upstreamOutcome = freezed,Object? model = freezed,Object? createdAt = null,Object? updatedAt = null,Object? startedAt = freezed,Object? finishedAt = freezed,Object? expiresAt = null,}) {
  return _then(NotesLlmJob(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,userId: null == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String,purpose: null == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as NotesLlmJobStatus?,result: freezed == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,errorCode: freezed == errorCode ? _self.errorCode : errorCode // ignore: cast_nullable_to_non_nullable
as String?,errorMessage: freezed == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String?,upstreamOutcome: freezed == upstreamOutcome ? _self.upstreamOutcome : upstreamOutcome // ignore: cast_nullable_to_non_nullable
as NotesLlmJobUpstreamOutcome?,model: freezed == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as String?,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,startedAt: freezed == startedAt ? _self.startedAt : startedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,finishedAt: freezed == finishedAt ? _self.finishedAt : finishedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,expiresAt: null == expiresAt ? _self.expiresAt : expiresAt // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}



// dart format on
