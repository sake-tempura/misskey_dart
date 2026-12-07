// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'note_delivery_targets.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$NoteDeliveryTargets {


/// Create a copy of NoteDeliveryTargets
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NoteDeliveryTargetsCopyWith<NoteDeliveryTargets> get copyWith => _$NoteDeliveryTargetsCopyWithImpl<NoteDeliveryTargets>(this as NoteDeliveryTargets, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as NoteDeliveryTargets;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NoteDeliveryTargets&&(identical(other.mode, _this.mode) || other.mode == _this.mode)&&const DeepCollectionEquality().equals(other.hosts, _this.hosts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as NoteDeliveryTargets;
  return Object.hash(runtimeType,_this.mode,const DeepCollectionEquality().hash(_this.hosts));
}

@override
String toString() {
  final _this = this as NoteDeliveryTargets;
  return 'NoteDeliveryTargets(mode: ${_this.mode}, hosts: ${_this.hosts})';
}


}

/// @nodoc
abstract mixin class $NoteDeliveryTargetsCopyWith<$Res>  {
  factory $NoteDeliveryTargetsCopyWith(NoteDeliveryTargets value, $Res Function(NoteDeliveryTargets) _then) = _$NoteDeliveryTargetsCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue) NoteDeliveryTargetMode? mode, List<String> hosts
});




}
/// @nodoc
class _$NoteDeliveryTargetsCopyWithImpl<$Res>
    implements $NoteDeliveryTargetsCopyWith<$Res> {
  _$NoteDeliveryTargetsCopyWithImpl(this._self, this._then);

  final NoteDeliveryTargets _self;
  final $Res Function(NoteDeliveryTargets) _then;

/// Create a copy of NoteDeliveryTargets
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? mode = freezed,Object? hosts = null,}) {
  return _then(NoteDeliveryTargets(
mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as NoteDeliveryTargetMode?,hosts: null == hosts ? _self.hosts : hosts // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}

}



// dart format on
