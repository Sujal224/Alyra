import 'package:flutter/material.dart';

class ScheduleItem {
    final String time;
    final String title;
    final Color dotColor;

    const ScheduleItem({
        required this.time,
        required this.title,
        required this.dotColor,
    });
}