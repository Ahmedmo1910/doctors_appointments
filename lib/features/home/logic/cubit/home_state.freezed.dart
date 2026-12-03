// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'home_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$HomeState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HomeState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'HomeState()';
}


}

/// @nodoc
class $HomeStateCopyWith<$Res>  {
$HomeStateCopyWith(HomeState _, $Res Function(HomeState) __);
}


/// Adds pattern-matching-related methods to [HomeState].
extension HomeStatePatterns on HomeState {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( SpecializationsLoading value)?  specializationsLoading,TResult Function( SpecializationsLoaded value)?  specializationsLoaded,TResult Function( SpecializationsError value)?  specializationsError,TResult Function( DoctorsLoaded value)?  doctorsLoaded,TResult Function( DoctorsError value)?  doctorsError,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Initial() when initial != null:
return initial(_that);case SpecializationsLoading() when specializationsLoading != null:
return specializationsLoading(_that);case SpecializationsLoaded() when specializationsLoaded != null:
return specializationsLoaded(_that);case SpecializationsError() when specializationsError != null:
return specializationsError(_that);case DoctorsLoaded() when doctorsLoaded != null:
return doctorsLoaded(_that);case DoctorsError() when doctorsError != null:
return doctorsError(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( SpecializationsLoading value)  specializationsLoading,required TResult Function( SpecializationsLoaded value)  specializationsLoaded,required TResult Function( SpecializationsError value)  specializationsError,required TResult Function( DoctorsLoaded value)  doctorsLoaded,required TResult Function( DoctorsError value)  doctorsError,}){
final _that = this;
switch (_that) {
case _Initial():
return initial(_that);case SpecializationsLoading():
return specializationsLoading(_that);case SpecializationsLoaded():
return specializationsLoaded(_that);case SpecializationsError():
return specializationsError(_that);case DoctorsLoaded():
return doctorsLoaded(_that);case DoctorsError():
return doctorsError(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( SpecializationsLoading value)?  specializationsLoading,TResult? Function( SpecializationsLoaded value)?  specializationsLoaded,TResult? Function( SpecializationsError value)?  specializationsError,TResult? Function( DoctorsLoaded value)?  doctorsLoaded,TResult? Function( DoctorsError value)?  doctorsError,}){
final _that = this;
switch (_that) {
case _Initial() when initial != null:
return initial(_that);case SpecializationsLoading() when specializationsLoading != null:
return specializationsLoading(_that);case SpecializationsLoaded() when specializationsLoaded != null:
return specializationsLoaded(_that);case SpecializationsError() when specializationsError != null:
return specializationsError(_that);case DoctorsLoaded() when doctorsLoaded != null:
return doctorsLoaded(_that);case DoctorsError() when doctorsError != null:
return doctorsError(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  specializationsLoading,TResult Function( List<SpecializationData>? specializationDataList)?  specializationsLoaded,TResult Function( String error)?  specializationsError,TResult Function( List<Doctors?>? doctorList)?  doctorsLoaded,TResult Function( ErrorHandler errorHandler)?  doctorsError,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Initial() when initial != null:
return initial();case SpecializationsLoading() when specializationsLoading != null:
return specializationsLoading();case SpecializationsLoaded() when specializationsLoaded != null:
return specializationsLoaded(_that.specializationDataList);case SpecializationsError() when specializationsError != null:
return specializationsError(_that.error);case DoctorsLoaded() when doctorsLoaded != null:
return doctorsLoaded(_that.doctorList);case DoctorsError() when doctorsError != null:
return doctorsError(_that.errorHandler);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  specializationsLoading,required TResult Function( List<SpecializationData>? specializationDataList)  specializationsLoaded,required TResult Function( String error)  specializationsError,required TResult Function( List<Doctors?>? doctorList)  doctorsLoaded,required TResult Function( ErrorHandler errorHandler)  doctorsError,}) {final _that = this;
switch (_that) {
case _Initial():
return initial();case SpecializationsLoading():
return specializationsLoading();case SpecializationsLoaded():
return specializationsLoaded(_that.specializationDataList);case SpecializationsError():
return specializationsError(_that.error);case DoctorsLoaded():
return doctorsLoaded(_that.doctorList);case DoctorsError():
return doctorsError(_that.errorHandler);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  specializationsLoading,TResult? Function( List<SpecializationData>? specializationDataList)?  specializationsLoaded,TResult? Function( String error)?  specializationsError,TResult? Function( List<Doctors?>? doctorList)?  doctorsLoaded,TResult? Function( ErrorHandler errorHandler)?  doctorsError,}) {final _that = this;
switch (_that) {
case _Initial() when initial != null:
return initial();case SpecializationsLoading() when specializationsLoading != null:
return specializationsLoading();case SpecializationsLoaded() when specializationsLoaded != null:
return specializationsLoaded(_that.specializationDataList);case SpecializationsError() when specializationsError != null:
return specializationsError(_that.error);case DoctorsLoaded() when doctorsLoaded != null:
return doctorsLoaded(_that.doctorList);case DoctorsError() when doctorsError != null:
return doctorsError(_that.errorHandler);case _:
  return null;

}
}

}

/// @nodoc


class _Initial implements HomeState {
  const _Initial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Initial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'HomeState.initial()';
}


}




/// @nodoc


class SpecializationsLoading implements HomeState {
  const SpecializationsLoading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpecializationsLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'HomeState.specializationsLoading()';
}


}




/// @nodoc


class SpecializationsLoaded implements HomeState {
  const SpecializationsLoaded({required final  List<SpecializationData>? specializationDataList}): _specializationDataList = specializationDataList;
  

 final  List<SpecializationData>? _specializationDataList;
 List<SpecializationData>? get specializationDataList {
  final value = _specializationDataList;
  if (value == null) return null;
  if (_specializationDataList is EqualUnmodifiableListView) return _specializationDataList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecializationsLoadedCopyWith<SpecializationsLoaded> get copyWith => _$SpecializationsLoadedCopyWithImpl<SpecializationsLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpecializationsLoaded&&const DeepCollectionEquality().equals(other._specializationDataList, _specializationDataList));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_specializationDataList));

@override
String toString() {
  return 'HomeState.specializationsLoaded(specializationDataList: $specializationDataList)';
}


}

/// @nodoc
abstract mixin class $SpecializationsLoadedCopyWith<$Res> implements $HomeStateCopyWith<$Res> {
  factory $SpecializationsLoadedCopyWith(SpecializationsLoaded value, $Res Function(SpecializationsLoaded) _then) = _$SpecializationsLoadedCopyWithImpl;
@useResult
$Res call({
 List<SpecializationData>? specializationDataList
});




}
/// @nodoc
class _$SpecializationsLoadedCopyWithImpl<$Res>
    implements $SpecializationsLoadedCopyWith<$Res> {
  _$SpecializationsLoadedCopyWithImpl(this._self, this._then);

  final SpecializationsLoaded _self;
  final $Res Function(SpecializationsLoaded) _then;

/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? specializationDataList = freezed,}) {
  return _then(SpecializationsLoaded(
specializationDataList: freezed == specializationDataList ? _self._specializationDataList : specializationDataList // ignore: cast_nullable_to_non_nullable
as List<SpecializationData>?,
  ));
}


}

/// @nodoc


class SpecializationsError implements HomeState {
  const SpecializationsError({required this.error});
  

 final  String error;

/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecializationsErrorCopyWith<SpecializationsError> get copyWith => _$SpecializationsErrorCopyWithImpl<SpecializationsError>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpecializationsError&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode => Object.hash(runtimeType,error);

@override
String toString() {
  return 'HomeState.specializationsError(error: $error)';
}


}

/// @nodoc
abstract mixin class $SpecializationsErrorCopyWith<$Res> implements $HomeStateCopyWith<$Res> {
  factory $SpecializationsErrorCopyWith(SpecializationsError value, $Res Function(SpecializationsError) _then) = _$SpecializationsErrorCopyWithImpl;
@useResult
$Res call({
 String error
});




}
/// @nodoc
class _$SpecializationsErrorCopyWithImpl<$Res>
    implements $SpecializationsErrorCopyWith<$Res> {
  _$SpecializationsErrorCopyWithImpl(this._self, this._then);

  final SpecializationsError _self;
  final $Res Function(SpecializationsError) _then;

/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,}) {
  return _then(SpecializationsError(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class DoctorsLoaded implements HomeState {
  const DoctorsLoaded(final  List<Doctors?>? doctorList): _doctorList = doctorList;
  

 final  List<Doctors?>? _doctorList;
 List<Doctors?>? get doctorList {
  final value = _doctorList;
  if (value == null) return null;
  if (_doctorList is EqualUnmodifiableListView) return _doctorList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DoctorsLoadedCopyWith<DoctorsLoaded> get copyWith => _$DoctorsLoadedCopyWithImpl<DoctorsLoaded>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DoctorsLoaded&&const DeepCollectionEquality().equals(other._doctorList, _doctorList));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_doctorList));

@override
String toString() {
  return 'HomeState.doctorsLoaded(doctorList: $doctorList)';
}


}

/// @nodoc
abstract mixin class $DoctorsLoadedCopyWith<$Res> implements $HomeStateCopyWith<$Res> {
  factory $DoctorsLoadedCopyWith(DoctorsLoaded value, $Res Function(DoctorsLoaded) _then) = _$DoctorsLoadedCopyWithImpl;
@useResult
$Res call({
 List<Doctors?>? doctorList
});




}
/// @nodoc
class _$DoctorsLoadedCopyWithImpl<$Res>
    implements $DoctorsLoadedCopyWith<$Res> {
  _$DoctorsLoadedCopyWithImpl(this._self, this._then);

  final DoctorsLoaded _self;
  final $Res Function(DoctorsLoaded) _then;

/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? doctorList = freezed,}) {
  return _then(DoctorsLoaded(
freezed == doctorList ? _self._doctorList : doctorList // ignore: cast_nullable_to_non_nullable
as List<Doctors?>?,
  ));
}


}

/// @nodoc


class DoctorsError implements HomeState {
  const DoctorsError(this.errorHandler);
  

 final  ErrorHandler errorHandler;

/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DoctorsErrorCopyWith<DoctorsError> get copyWith => _$DoctorsErrorCopyWithImpl<DoctorsError>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DoctorsError&&(identical(other.errorHandler, errorHandler) || other.errorHandler == errorHandler));
}


@override
int get hashCode => Object.hash(runtimeType,errorHandler);

@override
String toString() {
  return 'HomeState.doctorsError(errorHandler: $errorHandler)';
}


}

/// @nodoc
abstract mixin class $DoctorsErrorCopyWith<$Res> implements $HomeStateCopyWith<$Res> {
  factory $DoctorsErrorCopyWith(DoctorsError value, $Res Function(DoctorsError) _then) = _$DoctorsErrorCopyWithImpl;
@useResult
$Res call({
 ErrorHandler errorHandler
});




}
/// @nodoc
class _$DoctorsErrorCopyWithImpl<$Res>
    implements $DoctorsErrorCopyWith<$Res> {
  _$DoctorsErrorCopyWithImpl(this._self, this._then);

  final DoctorsError _self;
  final $Res Function(DoctorsError) _then;

/// Create a copy of HomeState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? errorHandler = null,}) {
  return _then(DoctorsError(
null == errorHandler ? _self.errorHandler : errorHandler // ignore: cast_nullable_to_non_nullable
as ErrorHandler,
  ));
}


}

// dart format on
