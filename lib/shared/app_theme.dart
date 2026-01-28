import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:google_fonts/google_fonts.dart';

// Light Blue Food Delivery Color Palette
const Color primaryBlue = Color(0xFF4FC3F7);
const Color primaryBrightBlue = Color(0xFF29B6F6);
const Color darkBlue = Color(0xFF0288D1);
const Color lightBlueBg = Color(0xFFF0F8FF);
const Color darkText = Color(0xFF263238);
const Color mediumGray = Color(0xFF546E7A);
const Color lightGray = Color(0xFFCFD8DC);
const Color successGreen = Color(0xFF26A69A);
const Color warningYellow = Color(0xFFFFB74D);

ThemeData appPrimaryTheme() => ThemeData(
  brightness: Brightness.light,
  primaryColor: primaryBlue,
  scaffoldBackgroundColor: lightBlueBg,
  cardColor: Colors.white,
  colorScheme: const ColorScheme.light(
    primary: primaryBlue,
    secondary: primaryBrightBlue,
    surface: Colors.white,
    background: lightBlueBg,
    error: Color(0xFFEF5350),
    onPrimary: Colors.white,
    onSecondary: Colors.white,
    onSurface: darkText,
    onBackground: darkText,
  ),
  snackBarTheme: SnackBarThemeData(
    backgroundColor: darkBlue,
    contentTextStyle: GoogleFonts.poppins(color: Colors.white),
    actionTextColor: primaryBrightBlue,
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(12.0),
    ),
    behavior: SnackBarBehavior.floating,
  ),
  appBarTheme: AppBarTheme(
    systemOverlayStyle: SystemUiOverlayStyle.dark,
    backgroundColor: Colors.white,
    elevation: 0,
    shadowColor: Colors.black.withOpacity(0.1),
    centerTitle: false,
    iconTheme: const IconThemeData(color: darkText),
    titleTextStyle: GoogleFonts.poppins(
      fontSize: 20.0,
      fontWeight: FontWeight.w600,
      color: darkText,
    ),
  ),
  cardTheme: CardThemeData(
    color: Colors.white,
    elevation: 2,
    shadowColor: primaryBlue.withOpacity(0.1),
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(16.0),
    ),
    margin: const EdgeInsets.all(8.0),
  ),
  elevatedButtonTheme: ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      backgroundColor: primaryBlue,
      foregroundColor: Colors.white,
      elevation: 3,
      shadowColor: primaryBlue.withOpacity(0.4),
      padding: const EdgeInsets.symmetric(horizontal: 32.0, vertical: 16.0),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12.0),
      ),
      textStyle: GoogleFonts.poppins(
        fontSize: 16.0,
        fontWeight: FontWeight.w600,
        letterSpacing: 0.5,
      ),
    ),
  ),
  floatingActionButtonTheme: FloatingActionButtonThemeData(
    backgroundColor: primaryBrightBlue,
    foregroundColor: Colors.white,
    elevation: 4,
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(16.0),
    ),
  ),
  dividerColor: lightGray,
  dividerTheme: const DividerThemeData(
    thickness: 1,
    space: 1,
  ),
  tabBarTheme: TabBarThemeData(
    labelColor: primaryBlue,
    unselectedLabelColor: mediumGray,
    indicatorSize: TabBarIndicatorSize.label,
    indicator: UnderlineTabIndicator(
      borderSide: BorderSide(color: primaryBlue, width: 3.0),
      borderRadius: BorderRadius.circular(2.0),
    ),
    labelStyle: GoogleFonts.poppins(
      fontSize: 14.0,
      fontWeight: FontWeight.w700,
      letterSpacing: 0.5,
    ),
    unselectedLabelStyle: GoogleFonts.poppins(
      fontSize: 14.0,
      fontWeight: FontWeight.w500,
    ),
  ),
  bottomNavigationBarTheme: BottomNavigationBarThemeData(
    backgroundColor: Colors.white,
    selectedItemColor: primaryBlue,
    unselectedItemColor: mediumGray,
    selectedIconTheme: const IconThemeData(size: 28.0),
    unselectedIconTheme: const IconThemeData(size: 24.0),
    selectedLabelStyle: GoogleFonts.poppins(
      fontSize: 12.0,
      fontWeight: FontWeight.w600,
    ),
    unselectedLabelStyle: GoogleFonts.poppins(
      fontSize: 11.0,
      fontWeight: FontWeight.w500,
    ),
    type: BottomNavigationBarType.fixed,
    elevation: 8,
  ),
  inputDecorationTheme: InputDecorationTheme(
    filled: true,
    fillColor: Colors.white,
    contentPadding: const EdgeInsets.symmetric(horizontal: 20.0, vertical: 16.0),
    border: OutlineInputBorder(
      borderRadius: BorderRadius.circular(12.0),
      borderSide: BorderSide(color: lightGray, width: 1.5),
    ),
    enabledBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(12.0),
      borderSide: BorderSide(color: lightGray, width: 1.5),
    ),
    focusedBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(12.0),
      borderSide: BorderSide(color: primaryBlue, width: 2.0),
    ),
    errorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(12.0),
      borderSide: const BorderSide(color: Color(0xFFEF5350), width: 1.5),
    ),
    hintStyle: GoogleFonts.poppins(
      color: mediumGray,
      fontSize: 14.0,
    ),
  ),
  textTheme: TextTheme(
    displayLarge: GoogleFonts.poppins(
      fontSize: 57.0,
      fontWeight: FontWeight.bold,
      color: darkText,
      letterSpacing: -0.5,
    ),
    displayMedium: GoogleFonts.poppins(
      fontSize: 45.0,
      fontWeight: FontWeight.bold,
      color: darkText,
    ),
    displaySmall: GoogleFonts.poppins(
      fontSize: 36.0,
      fontWeight: FontWeight.bold,
      color: darkText,
    ),
    headlineLarge: GoogleFonts.poppins(
      fontSize: 32.0,
      fontWeight: FontWeight.w700,
      color: darkText,
    ),
    headlineMedium: GoogleFonts.poppins(
      fontSize: 28.0,
      fontWeight: FontWeight.w700,
      color: darkText,
    ),
    headlineSmall: GoogleFonts.poppins(
      fontSize: 24.0,
      fontWeight: FontWeight.w600,
      color: darkText,
    ),
    titleLarge: GoogleFonts.poppins(
      fontSize: 22.0,
      fontWeight: FontWeight.w600,
      color: darkText,
      letterSpacing: 0.15,
    ),
    titleMedium: GoogleFonts.poppins(
      fontSize: 16.0,
      fontWeight: FontWeight.w600,
      color: darkText,
      letterSpacing: 0.15,
    ),
    titleSmall: GoogleFonts.poppins(
      fontSize: 14.0,
      fontWeight: FontWeight.w600,
      color: darkText,
      letterSpacing: 0.1,
    ),
    bodyLarge: GoogleFonts.poppins(
      fontSize: 16.0,
      fontWeight: FontWeight.w400,
      color: darkText,
      letterSpacing: 0.5,
    ),
    bodyMedium: GoogleFonts.poppins(
      fontSize: 14.0,
      fontWeight: FontWeight.w400,
      color: darkText,
      letterSpacing: 0.25,
    ),
    bodySmall: GoogleFonts.poppins(
      fontSize: 12.0,
      fontWeight: FontWeight.w400,
      color: mediumGray,
      letterSpacing: 0.4,
    ),
    labelLarge: GoogleFonts.poppins(
      fontSize: 14.0,
      fontWeight: FontWeight.w600,
      color: Colors.white,
      letterSpacing: 0.5,
    ),
    labelMedium: GoogleFonts.poppins(
      fontSize: 12.0,
      fontWeight: FontWeight.w600,
      color: darkText,
      letterSpacing: 0.5,
    ),
    labelSmall: GoogleFonts.poppins(
      fontSize: 11.0,
      fontWeight: FontWeight.w500,
      color: mediumGray,
      letterSpacing: 0.5,
    ),
  ),
  iconTheme: const IconThemeData(
    color: darkText,
    size: 24.0,
  ),
  chipTheme: ChipThemeData(
    backgroundColor: lightBlueBg,
    selectedColor: primaryBlue,
    disabledColor: lightGray,
    labelStyle: GoogleFonts.poppins(
      fontSize: 13.0,
      fontWeight: FontWeight.w500,
    ),
    padding: const EdgeInsets.symmetric(horizontal: 12.0, vertical: 8.0),
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(20.0),
    ),
  ),
);