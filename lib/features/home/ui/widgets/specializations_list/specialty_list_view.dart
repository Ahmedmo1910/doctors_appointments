import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '../../../data/models/specialization_response_model.dart';
import '../../../logic/cubit/home_cubit.dart';
import 'specialty_list_view_item.dart';

class SpecialtyListView extends StatefulWidget {
  final List<SpecializationData> specializationsDataList;
  const SpecialtyListView({super.key, required this.specializationsDataList});

  @override
  State<SpecialtyListView> createState() => _SpecialtyListViewState();
}

class _SpecialtyListViewState extends State<SpecialtyListView> {
  var selectedIndex = 0;
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 100.h,
      child: ListView.builder(
        scrollDirection: Axis.horizontal,
        itemCount: widget.specializationsDataList.length,
        itemBuilder: (context, index) {
          return GestureDetector(
            onTap: () {
              setState(() {
                selectedIndex = index;
              });
              context.read<HomeCubit>().getDoctorsList(
                specializationId: widget.specializationsDataList[index].id ?? 0,
              );
            },
            child: SpecialtyListViewItem(
              itemIndex: index,
              selectedIndex: selectedIndex,
              specializationData: widget.specializationsDataList[index],
            ),
          );
        },
      ),
    );
  }
}
