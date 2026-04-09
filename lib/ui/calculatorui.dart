import 'package:calculator_provider/model/calculatormodel.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:provider/provider.dart';

class Calculatorui extends StatelessWidget {
  const Calculatorui({super.key});

  @override
  Widget build(BuildContext context) {
    final model = Provider.of<Calculatormodel>(context);
    return Scaffold(
      backgroundColor: Colors.black,
      body: SafeArea(
        child: SingleChildScrollView(
          scrollDirection: Axis.vertical,
          child: Column(
            children: [
              Column(
                children: [
                  Container(
                    height: 350.h,
                    width: double.infinity,
                    color: Colors.black,
                    padding: EdgeInsets.symmetric(horizontal: 20.w),
                    alignment: Alignment.bottomRight,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.end,
                      crossAxisAlignment: CrossAxisAlignment.end,
                      children: [
                        Padding(
                          padding: EdgeInsets.only(bottom: 120.h),
                          child: Row(
                            children: [Icon(Icons.menu, color: Colors.orange)],
                          ),
                        ),
                        Text(
                          model.userInput,
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 40.sp,
                          ),
                        ),
                        SizedBox(height: 10.h),
                        Text(
                          model.result,
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 40.sp,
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
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              'AC',
                            );
                          },
                          child: CircleAvatar(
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
                        ),
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '+/-',
                            );
                          },
                          child: CircleAvatar(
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
                        ),

                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '%',
                            );
                          },
                          child: CircleAvatar(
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
                        ),
                        Padding(
                          padding: EdgeInsets.only(right: 20.w),
                          child: GestureDetector(
                            onTap: () {
                              context.read<Calculatormodel>().onButtonPressed(
                                '/',
                              );
                            },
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
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '7',
                            );
                          },
                          child: CircleAvatar(
                            radius: 40.r,
                            backgroundColor: const Color.fromARGB(
                              105,
                              158,
                              158,
                              158,
                            ),
                            child: Text(
                              '7',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 25.sp,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '8',
                            );
                          },
                          child: CircleAvatar(
                            radius: 40.r,
                            backgroundColor: const Color.fromARGB(
                              105,
                              158,
                              158,
                              158,
                            ),
                            child: Text(
                              '8',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 25.sp,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '9',
                            );
                          },
                          child: CircleAvatar(
                            radius: 40.r,
                            backgroundColor: const Color.fromARGB(
                              105,
                              158,
                              158,
                              158,
                            ),
                            child: Text(
                              '9',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 25.sp,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                        Padding(
                          padding: EdgeInsets.only(right: 20.w),
                          child: GestureDetector(
                            onTap: () {
                              context.read<Calculatormodel>().onButtonPressed(
                                'X',
                              );
                            },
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
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '4',
                            );
                          },
                          child: CircleAvatar(
                            radius: 40.r,
                            backgroundColor: const Color.fromARGB(
                              105,
                              158,
                              158,
                              158,
                            ),
                            child: Text(
                              '4',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 25.sp,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '5',
                            );
                          },
                          child: CircleAvatar(
                            radius: 40.r,
                            backgroundColor: const Color.fromARGB(
                              105,
                              158,
                              158,
                              158,
                            ),
                            child: Text(
                              '5',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 25.sp,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '6',
                            );
                          },
                          child: CircleAvatar(
                            radius: 40.r,
                            backgroundColor: const Color.fromARGB(
                              105,
                              158,
                              158,
                              158,
                            ),
                            child: Text(
                              '6',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 25.sp,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                        Padding(
                          padding: EdgeInsets.only(right: 20.w),
                          child: GestureDetector(
                            onTap: () {
                              context.read<Calculatormodel>().onButtonPressed(
                                '-',
                              );
                            },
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
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '1',
                            );
                          },
                          child: CircleAvatar(
                            radius: 40.r,
                            backgroundColor: const Color.fromARGB(
                              105,
                              158,
                              158,
                              158,
                            ),
                            child: Text(
                              '1',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 25.sp,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '2',
                            );
                          },
                          child: CircleAvatar(
                            radius: 40.r,
                            backgroundColor: const Color.fromARGB(
                              105,
                              158,
                              158,
                              158,
                            ),
                            child: Text(
                              '2',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 25.sp,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '3',
                            );
                          },
                          child: CircleAvatar(
                            radius: 40.r,
                            backgroundColor: const Color.fromARGB(
                              105,
                              158,
                              158,
                              158,
                            ),
                            child: Text(
                              '3',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 25.sp,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                        Padding(
                          padding: EdgeInsets.only(right: 20.w),
                          child: GestureDetector(
                            onTap: () {
                              context.read<Calculatormodel>().onButtonPressed(
                                '+',
                              );
                            },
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
                        GestureDetector(
                          onTap: () {
                            showModalBottomSheet(
                              context: context,
                              isScrollControlled: true,
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.vertical(
                                  top: Radius.circular(20.r),
                                ),
                              ),
                              
                              builder:
                                  (context) => showmodelbottomsheet(context),
                            );
                          },
                          child: CircleAvatar(
                            radius: 40.r,
                            backgroundColor: const Color.fromARGB(
                              105,
                              158,
                              158,
                              158,
                            ),
                            child: Icon(
                              Icons.calculate,
                              color: Colors.white,
                              size: 30.sp,
                            ),
                          ),
                        ),
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '0',
                            );
                          },
                          child: CircleAvatar(
                            radius: 40.r,
                            backgroundColor: const Color.fromARGB(
                              105,
                              158,
                              158,
                              158,
                            ),
                            child: Text(
                              '0',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 25.sp,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                        GestureDetector(
                          onTap: () {
                            context.read<Calculatormodel>().onButtonPressed(
                              '.',
                            );
                          },
                          child: CircleAvatar(
                            radius: 40.r,
                            backgroundColor: const Color.fromARGB(
                              105,
                              158,
                              158,
                              158,
                            ),
                            child: Text(
                              '.',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 25.sp,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                        Padding(
                          padding: EdgeInsets.only(right: 20.w),
                          child: GestureDetector(
                            onTap: () {
                              context.read<Calculatormodel>().onButtonPressed(
                                '=',
                              );
                            },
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
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget showmodelbottomsheet(BuildContext context) {
    return Container(
      height: 200.h,
      width: 150.w,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20.r),
        color: const Color.fromARGB(213, 0, 0, 0),
      ),
    );
  }
}
