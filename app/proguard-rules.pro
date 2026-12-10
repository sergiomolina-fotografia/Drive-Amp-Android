# Add project-specific ProGuard rules here.
# You can control the set of optimized rules by using navigation, etc.
# Compilación ProGuard por defecto para Drive-Amp
-dontwarn okhttp3.**
-dontwarn okio.**
-dontwarn com.google.api.client.**
-dontwarn com.google.apis.**
-keepattributes *Annotation*, Signature, InnerClasses, EnclosingMethod
