# Add project specific ProGuard rules here.
-keep class com.saicottage.** { *; }
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
