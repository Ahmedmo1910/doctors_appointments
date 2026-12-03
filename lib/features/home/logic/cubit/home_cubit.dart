import 'package:doctors_appointments/core/helpers/extensions.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import '../../../../core/networking/api_error_handler.dart';
import '../../data/models/specialization_response_model.dart';
import '../../data/repos/home_repo.dart';
import '../../../../core/networking/api_result.dart';

import 'home_state.dart';

class HomeCubit extends Cubit<HomeState> {
  final HomeRepo _homeRepo;
  HomeCubit(this._homeRepo) : super(HomeState.initial());

  List<SpecializationData>? specializationList = [];

  Future<void> getSpecialization() async {
    emit(HomeState.specializationsLoading());
    final response = await _homeRepo.getSpecialization();
    response.when(
      success: (data) {
        specializationList = data.specializationDataList ?? [];
        getDoctorsList(specializationId: specializationList?.first.id ?? 0);
        emit(
          HomeState.specializationsLoaded(
            specializationDataList: specializationList,
          ),
        );
      },
      failure: (error) {
        emit(
          HomeState.specializationsError(
            error: error.apiErrorModel.message ?? 'An unknown error occurred',
          ),
        );
      },
    );
  }

  void getDoctorsList({required int specializationId}) {
    List<Doctors?>? doctorsList = getDoctorsListBySpecializationId(
      specializationId,
    );
    if (!doctorsList.isNullOrEmpty()) {
      emit(HomeState.doctorsLoaded(doctorsList));
    } else {
      emit(
        HomeState.doctorsError(
          ErrorHandler.handle('No doctors found for this specialization'),
        ),
      );
    }
  }

  getDoctorsListBySpecializationId(specializationId) {
    return specializationList
        ?.firstWhere((specialization) => specialization.id == specializationId)
        .doctorsList;
  }
}
