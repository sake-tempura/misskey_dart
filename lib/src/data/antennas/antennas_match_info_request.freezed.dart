// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'antennas_match_info_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AntennasMatchInfoRequest {


/// Create a copy of AntennasMatchInfoRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AntennasMatchInfoRequestCopyWith<AntennasMatchInfoRequest> get copyWith => _$AntennasMatchInfoRequestCopyWithImpl<AntennasMatchInfoRequest>(this as AntennasMatchInfoRequest, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as AntennasMatchInfoRequest;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AntennasMatchInfoRequest&&(identical(other.antennaId, _this.antennaId) || other.antennaId == _this.antennaId)&&const DeepCollectionEquality().equals(other.noteIds, _this.noteIds));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AntennasMatchInfoRequest;
  return Object.hash(runtimeType,_this.antennaId,const DeepCollectionEquality().hash(_this.noteIds));
}

@override
String toString() {
  final _this = this as AntennasMatchInfoRequest;
  return 'AntennasMatchInfoRequest(antennaId: ${_this.antennaId}, noteIds: ${_this.noteIds})';
}


}

/// @nodoc
abstract mixin class $AntennasMatchInfoRequestCopyWith<$Res>  {
  factory $AntennasMatchInfoRequestCopyWith(AntennasMatchInfoRequest value, $Res Function(AntennasMatchInfoRequest) _then) = _$AntennasMatchInfoRequestCopyWithImpl;
@useResult
$Res call({
 String antennaId, List<String> noteIds
});




}
/// @nodoc
class _$AntennasMatchInfoRequestCopyWithImpl<$Res>
    implements $AntennasMatchInfoRequestCopyWith<$Res> {
  _$AntennasMatchInfoRequestCopyWithImpl(this._self, this._then);

  final AntennasMatchInfoRequest _self;
  final $Res Function(AntennasMatchInfoRequest) _then;

/// Create a copy of AntennasMatchInfoRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? antennaId = null,Object? noteIds = null,}) {
  return _then(AntennasMatchInfoRequest(
antennaId: null == antennaId ? _self.antennaId : antennaId // ignore: cast_nullable_to_non_nullable
as String,noteIds: null == noteIds ? _self.noteIds : noteIds // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}

}



// dart format on
