import 'package:flutter/material.dart';

import '../../../../res/constants.dart';
import 'header_info.dart';

class PersonalInfo extends StatelessWidget {
  const PersonalInfo({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SizedBox(height: defaultPadding/2,),
        AreaInfoText(title: 'Contact', text: '03093608702',),
        AreaInfoText(title: 'Email', text: 'huzaifasirajsirajahmad@gmail.com'),
        AreaInfoText(title: 'LinkedIn', text: 'www.linkedin.com/in/huzaifa-siraj-95461932a'),
        AreaInfoText(title: 'Github', text: 'https://github.com/Huzaifasiraj'),
        SizedBox(
          height: defaultPadding,
        ),
        Text('Skills',style: TextStyle(color: Colors.white),),
        SizedBox(
          height: defaultPadding,
        ),
      ],
    );
  }
}
