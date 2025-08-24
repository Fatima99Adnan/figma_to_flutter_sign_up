import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class HomeTextfieldWidget extends StatelessWidget {
  final String hinttext;
  final void Function(String)? onChange;
  final IconData? iconData;
  final TextEditingController? mycontroller;
  final bool? obscureText;
  final void Function()? onTapIcon;

  const HomeTextfieldWidget({
    super.key,
    required this.hinttext,
    this.onChange,
    this.iconData,
    this.mycontroller,
    this.obscureText,
    this.onTapIcon,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 24.w, vertical: 8.h),
      child: Container(
        width: 355.w,
        height: 61.h,
        decoration: BoxDecoration(
          color: const Color(0xFFF5F5F5), // رمادي فاتح
          borderRadius: BorderRadius.circular(8.r), // زوايا ناعمة
        ),
        child: TextFormField(
          onChanged: onChange,
          controller: mycontroller,
          obscureText: obscureText ?? false,
          style: TextStyle(fontSize: 14.sp),
          decoration: InputDecoration(
            prefixIcon: iconData != null
                ? InkWell(
                    onTap: onTapIcon,
                    child: Icon(
                      iconData,
                      color: Colors.grey[600],
                    ),
                  )
                : null,
            hintText: hinttext,
            hintStyle: TextStyle(color: Colors.grey[600], fontSize: 14.sp),
            border: InputBorder.none,
            contentPadding: EdgeInsets.symmetric(vertical: 18.h),
          ),
        ),
      ),
    );
  }
}











// import 'package:figma_to_flutter_sign_up/core/styles/app_colors.dart';
// import 'package:flutter/material.dart';
// import 'package:flutter_screenutil/flutter_screenutil.dart';

// class HomeTextfieldWidget extends StatelessWidget {
//   final String hinttext;
//   final void Function(String)? onChange;
//   final IconData? iconData;
//   final TextEditingController? mycontroller;
//   //final String? Function(String) valid;
//   final bool? obscureText;
//   final void Function()? onTapIcon;
//   const HomeTextfieldWidget(
//       {super.key,
//       required this.hinttext,
//       this.onChange,
//       this.iconData,
//       this.mycontroller,
//       this.obscureText,
//       this.onTapIcon});

//   @override
//   Widget build(BuildContext context) {
//     return Padding(
//         padding: EdgeInsets.symmetric(horizontal: 24.w),
//         child: Column(
//           children: [
//             TextFormField(
//               //  validator: valid,
//               onChanged: onChange,
//               controller: mycontroller,
//               obscureText:
//                   obscureText == null || obscureText == false ? false : true,
//               decoration: InputDecoration(
//                   hintText: hinttext,
//                   hintStyle: TextStyle(fontSize: 14),
//                   floatingLabelBehavior: FloatingLabelBehavior.always,
//                   contentPadding:
//                       const EdgeInsets.symmetric(vertical: 5, horizontal: 30),
//                   suffixIcon: InkWell(
//                     child: Icon(
//                       iconData,
//                       color: AppColors.grey,
//                     ),
//                     onTap: onTapIcon,
//                   ),
//                   border: OutlineInputBorder(
//                     borderRadius: BorderRadius.circular(5),
//                     borderSide: BorderSide(
//                         color: Color.fromARGB(255, 210, 210, 211), width: 0),
//                   )),
//             )
//           ],
//         ));
//   }
// }
