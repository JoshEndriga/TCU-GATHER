# Keep GATHER native classes
-keep class com.tw1st.gather.** { *; }

# Keep mobile_scanner / MLKit / CameraX
-keep class com.google.mlkit.** { *; }
-keep class androidx.camera.** { *; }
-dontwarn com.google.mlkit.**
-dontwarn androidx.camera.**
