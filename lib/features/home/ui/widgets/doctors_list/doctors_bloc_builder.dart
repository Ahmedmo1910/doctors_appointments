import 'package:doctors_appointments/features/home/ui/widgets/doctors_list/doctors_list_view.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import '../../../logic/cubit/home_cubit.dart';
import '../../../logic/cubit/home_state.dart';

class DoctorsBlocBuilder extends StatelessWidget {
  const DoctorsBlocBuilder({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<HomeCubit, HomeState>(
      buildWhen: (previous, current) =>
          current is DoctorsLoaded || current is DoctorsError,
      builder: (context, state) {
        return state.maybeWhen(
          doctorsLoaded: (doctorsList) {
            return setupSuccess(doctorsList);
          },
          doctorsError: (errorHandler) {
            return Center(
              child: Text(
                errorHandler.apiErrorModel.message ??
                    'An unknown error occurred',
                style: const TextStyle(color: Colors.red),
              ),
            );
          },
          orElse: () {
            return const SizedBox.shrink();
          },
        );
      },
    );
  }

  Widget setupSuccess(doctorsList) {
    return DoctorsListView(doctorsList: doctorsList);
  }
}
