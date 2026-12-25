package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public abstract class AQH {
    public static final EnumC99444wT A00(EnumC106905Uv enumC106905Uv) {
        if (enumC106905Uv != null) {
            switch (enumC106905Uv.ordinal()) {
                case 1:
                    return EnumC99444wT.A2D;
                case 8:
                    return EnumC99444wT.A2J;
                case 17:
                    return EnumC99444wT.A2E;
                case 18:
                    return EnumC99444wT.A08;
                case 50:
                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                    return EnumC99444wT.A2A;
                case 51:
                case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    return EnumC99444wT.A29;
                case 52:
                    return EnumC99444wT.A28;
                case 53:
                    return EnumC99444wT.A27;
                case 63:
                    return EnumC99444wT.A2F;
                case 75:
                    return EnumC99444wT.A2H;
                case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                case 120:
                case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                    return EnumC99444wT.A2B;
            }
        }
        return EnumC99444wT.A2M;
    }

    public static final EnumC99444wT A01(EnumC99444wT enumC99444wT, String str) {
        if (str == null) {
            return enumC99444wT;
        }
        try {
            enumC99444wT = EnumC99444wT.valueOf(str);
            return enumC99444wT;
        } catch (IllegalArgumentException unused) {
            return enumC99444wT;
        }
    }
}
