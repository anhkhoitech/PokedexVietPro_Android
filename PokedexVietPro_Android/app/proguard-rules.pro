# Keep JavaScript Bridge methods
-keepclassmembers class com.pokedexviet.pro.MainActivity$AndroidBridge {
    @android.webkit.JavascriptInterface <methods>;
}
