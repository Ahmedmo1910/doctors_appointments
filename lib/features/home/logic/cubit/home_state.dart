import 'package:freezed_annotation/freezed_annotation.dart';
import '../../../../core/networking/api_error_handler.dart';
import '../../data/models/specialization_response_model.dart';

part 'home_state.freezed.dart';

@freezed
class HomeState with _$HomeState {
  const factory HomeState.initial() = _Initial;

  const factory HomeState.specializationsLoading() = SpecializationsLoading;

  const factory HomeState.specializationsLoaded({
    required List<SpecializationData>? specializationDataList,
  }) = SpecializationsLoaded;

  const factory HomeState.specializationsError({required String error}) =
      SpecializationsError;

  // Doctors
  const factory HomeState.doctorsLoaded(List<Doctors?>? doctorList) =
      DoctorsLoaded;
  const factory HomeState.doctorsError(ErrorHandler errorHandler) =
      DoctorsError;
}
