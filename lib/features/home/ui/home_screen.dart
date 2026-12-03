import 'package:flutter/material.dart';
import 'widgets/doctors_list/doctors_bloc_builder.dart';
import 'widgets/home_top_bar.dart';
import 'widgets/home_info_row.dart';
import 'widgets/doctors_container.dart';

import '../../../core/helpers/spacing.dart';
import 'widgets/specializations_list/specializations_bloc_builder.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Container(
          width: double.infinity,
          margin: const EdgeInsets.fromLTRB(20.0, 16.0, 20.0, 28.0),
          child: Column(
            children: [
              const HomeTopBar(),
              DoctorsContainer(),
              verticalSpace(24),
              HomeInfoRow(title: "Doctor Specialty"),
              verticalSpace(16),
              SpecializationsBlocBuilder(),
              verticalSpace(8),
              DoctorsBlocBuilder()
            ],
          ),
        ),
      ),
    );
  }
}
