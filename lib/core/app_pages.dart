import 'package:als/auth/choose_role.dart';
import 'package:als/auth/teacher_login.dart';
import 'package:als/auth/splash_screen.dart';
import 'package:als/auth/teacher_register.dart';
import 'package:als/view/add_class/add_classess.dart';
import 'package:als/view/add_class/attendance_widgets.dart/start_attendance_screen.dart';
import 'package:als/view/add_class/class_add_succesfully.dart';
import 'package:als/view/add_class/enter_student_manually.dart';
import 'package:als/view/add_class/upload_excel_sheet.dart';
import 'package:als/view/add_subject/add_subject_manually.dart';
import 'package:als/view/generate_qr/generate_qr_screen.dart';
import 'package:als/view/landing_page.dart';
import 'package:als/view/student_screens/Scanner_Screen.dart';
import 'package:als/view/view_all_classes.dart';
import 'package:get/get.dart';

import 'app_routes.dart';

class AppPages {
  static final pages = [
    GetPage(
      name: AppRoutes.splash,
      page: () => const SplashScreen(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.chooserole,
      page: () => const ChooseRole(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.teacherlogin,
      page: () => const TeacherLogin(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.register,
      page: () => const TeacherRegister(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.landingpage,
      page: () => const LandingPage(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.addclass,
      page: () => const AddClassess(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.addclasssuccesful,
      page: () => const ClassAddSuccesfully(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.viewallclasses,
      page: () => const ViewAllClasses(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.uploadexcelsheet,
      page: () => const UploadExcelSheet(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.enterStudentManually,
      page: () => const EnterStudentManually(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.enterSubjectManually,
      page: () => const EnterSubjectManually(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.StartAttendanceScreen,
      page: () => const StartAttendanceScreen(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.GenerateQrScreen,
      page: () => const GenerateQrScreen(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
    GetPage(
      name: AppRoutes.ScannerScreen,
      page: () => const ScannerScreen(),
      transition: Transition.fade,
      transitionDuration: const Duration(milliseconds: 500),
    ),
  ];
}
