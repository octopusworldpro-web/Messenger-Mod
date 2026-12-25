package X;

import android.os.Build;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dVJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85258dVJ {
    public static boolean A00() {
        String str = Build.FINGERPRINT;
        if (str.startsWith("generic") || str.startsWith("unknown") || Build.MODEL.contains("google_sdk")) {
            return true;
        }
        String str2 = Build.MODEL;
        if (str2.contains("Emulator") || str2.contains(AnonymousClass000.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER)) || Build.MANUFACTURER.contains("Genymotion")) {
            return true;
        }
        return (Build.BRAND.startsWith("generic") && Build.DEVICE.startsWith("generic")) || "google_sdk".equals(Build.PRODUCT);
    }
}
