package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lVU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109992lVU {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "not_selected_in_hybrid_prompt";
            case 2:
                return AbstractC213419v.A00(1249);
            case 3:
                return "device_back_button";
            case 4:
                return AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
            case 5:
                return "other";
            case 6:
                return "unknown";
            case 7:
                return "ui_back_button";
            default:
                return "not_now_button";
        }
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "NotSelectedInHybridPrompt";
            case 2:
                return "SwipeDown";
            case 3:
                return "DeviceBackButton";
            case 4:
                return "TapOutside";
            case 5:
                return "Other";
            case 6:
                return "Unknown";
            case 7:
                return "UiBackButton";
            default:
                return "NotNowButton";
        }
    }
}
