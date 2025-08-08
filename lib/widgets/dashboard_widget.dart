import 'package:dashboard/utils/responsive.dart';
import 'package:dashboard/widgets/activity_details_card.dart';
import 'package:dashboard/widgets/bar_graph_widget.dart';
import 'package:dashboard/widgets/header_widget.dart';
import 'package:dashboard/widgets/line_chart_card.dart';
import 'package:dashboard/widgets/summary_widget.dart';
import 'package:flutter/material.dart';

class DashboardWidget extends StatelessWidget {
  const DashboardWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            SizedBox(height: 8),
            HeaderWidget(),
            SizedBox(height: 8),
            ActivitydetailsCard(),
            SizedBox(height: 8),
            LineChartCard(),
            SizedBox(height: 8),
            const BarGraphCard(),
            SizedBox(height: 8),
            if(Responsive.isTablet(context)) const SummaryWidget(),
          ],
        ),
      ),
    );
  }
}
