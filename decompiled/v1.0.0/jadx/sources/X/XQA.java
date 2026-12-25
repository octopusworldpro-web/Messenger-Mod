package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public abstract class XQA {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "PROMO";
                break;
            case 2:
                str = "ATTRIBUTION";
                break;
            case 3:
                str = "STICKY";
                break;
            case 4:
                str = AbstractC23092Baa.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                break;
            default:
                str = "FLIP";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "promo";
            case 2:
                return "attribution";
            case 3:
                return "sticky";
            case 4:
                return "restore";
            default:
                return "flip";
        }
    }
}
