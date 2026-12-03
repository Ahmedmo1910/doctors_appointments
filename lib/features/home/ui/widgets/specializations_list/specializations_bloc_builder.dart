import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import '../../../logic/cubit/home_cubit.dart';
import '../../../logic/cubit/home_state.dart';
import '../../../../../core/helpers/spacing.dart';
import '../doctors_list/doctors_shimmer_loading.dart';
import 'specialty_list_view.dart';
import 'specialty_shimmer_loading.dart';

class SpecializationsBlocBuilder extends StatelessWidget {
  const SpecializationsBlocBuilder({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<HomeCubit, HomeState>(
      buildWhen: (previous, current) =>
          current is SpecializationsLoading ||
          current is SpecializationsLoaded ||
          current is SpecializationsError,
      builder: (context, state) {
        return state.maybeWhen(
          specializationsLoading: () => setUpLoading(),
          specializationsLoaded: (specializationsDataList) {
            return SpecialtyListView(
              specializationsDataList: specializationsDataList ?? [],
            );
          },
          specializationsError: (error) => setUpError(error),
          orElse: () => const SizedBox.shrink(),
        );
      },
    );
  }

  Widget setUpLoading() {
    return Expanded(
      child: Column(
        children: [
          const SpecialtyShimmerLoading(),
          verticalSpace(8),
          const DoctorsShimmerLoading(),
        ],
      ),
    );
  }

  Widget setUpError(String error) => Center(child: Text(error));
}
