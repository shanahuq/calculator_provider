import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Calculatorui extends StatefulWidget {
  const Calculatorui({super.key});

  @override
  State<Calculatorui> createState() => _CalculatoruiState();
}

class _CalculatoruiState extends State<Calculatorui> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: SafeArea(
        child: Column(
          children: [
            Column(
              children: [
                Container(
                  height: 350.h,
                  width: double.infinity,
                  color: Colors.black,
                  child: Column(
                    children: [
                      Padding(
                        padding: EdgeInsets.only(left: 20.w, top: 30.h),
                        child: Row(
                          children: [Icon(Icons.menu, color: Colors.orange)],
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 20.h),
                Padding(
                  padding: EdgeInsets.only(left: 20.w),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: Colors.grey,
                        child: Text(
                          'AC',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: Colors.grey,
                        child: Text(
                          '+/-',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: Colors.grey,
                        child: Text(
                          '%',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      Padding(
                        padding: EdgeInsets.only(right: 20.w),
                        child: CircleAvatar(
                          radius: 40.r,
                          backgroundColor: Colors.orange,
                          child: Text(
                            '/',
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 25.sp,
                              color: Colors.white,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 15.h),
                Padding(
                  padding: EdgeInsets.only(left: 20.w),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: const Color.fromARGB(105, 158, 158, 158),
                        child: Text(
                          '7',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: const Color.fromARGB(105, 158, 158, 158),
                        child: Text(
                          '8',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: const Color.fromARGB(105, 158, 158, 158),
                        child: Text(
                          '9',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      Padding(
                        padding: EdgeInsets.only(right: 20.w),
                        child: CircleAvatar(
                          radius: 40.r,
                          backgroundColor: Colors.orange,
                          child: Text(
                            'X',
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 25.sp,
                              color: Colors.white,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 15.h),
                Padding(
                  padding: EdgeInsets.only(left: 20.w),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: const Color.fromARGB(105, 158, 158, 158),
                        child: Text(
                          '4',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: const Color.fromARGB(105, 158, 158, 158),
                        child: Text(
                          '5',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: const Color.fromARGB(105, 158, 158, 158),
                        child: Text(
                          '6',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      Padding(
                        padding: EdgeInsets.only(right: 20.w),
                        child: CircleAvatar(
                          radius: 40.r,
                          backgroundColor: Colors.orange,
                          child: Text(
                            '-',
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 25.sp,
                              color: Colors.white,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 15.h),
                Padding(
                  padding: EdgeInsets.only(left: 20.w),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: const Color.fromARGB(105, 158, 158, 158),
                        child: Text(
                          '1',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: const Color.fromARGB(105, 158, 158, 158),
                        child: Text(
                          '2',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: const Color.fromARGB(105, 158, 158, 158),
                        child: Text(
                          '3',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      Padding(
                        padding: EdgeInsets.only(right: 20.w),
                        child: CircleAvatar(
                          radius: 40.r,
                          backgroundColor: Colors.orange,
                          child: Text(
                            '+',
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 25.sp,
                              color: Colors.white,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 15.h,),
                  Padding(
                  padding:  EdgeInsets.only(left: 20.w),
                  child: Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      CircleAvatar(
                        radius: 40.r,
                        backgroundColor: const Color.fromARGB(105, 158, 158, 158),
                        child: Icon(Icons.calculate,color: Colors.white,size: 30.sp,)
                      ),
                        CircleAvatar(
                        radius: 40.r,
                        backgroundColor: const Color.fromARGB(105, 158, 158, 158),
                        child: Text(
                          '0',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                        CircleAvatar(
                        radius: 40.r,
                        backgroundColor: const Color.fromARGB(105, 158, 158, 158),
                        child: Text(
                          '.',
                          style: TextStyle(
                            fontWeight: FontWeight.w500,
                            fontSize: 25.sp,
                            color: Colors.white,
                          ),
                        ),
                      ),
                        Padding(
                          padding:  EdgeInsets.only(right: 20.w),
                          child: CircleAvatar(
                          radius: 40.r,
                          backgroundColor: Colors.orange,
                          child: Text(
                            '=',
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 25.sp,
                              color: Colors.white,
                            ),
                          ),
                                                ),
                        ),
                    ],
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
