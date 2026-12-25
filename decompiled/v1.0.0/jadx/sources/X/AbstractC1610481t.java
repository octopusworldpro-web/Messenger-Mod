package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.81t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1610481t {
    public static final EnumC109855di A00(int i) {
        if (i != 0) {
            if (i == 258) {
                return EnumC109855di.A07;
            }
            if (i == 259) {
                return EnumC109855di.A05;
            }
            if (i == 270) {
                return EnumC109855di.A09;
            }
            if (i == 271) {
                return EnumC109855di.A08;
            }
            if (i == 273) {
                return EnumC109855di.A03;
            }
            if (i == 274) {
                return EnumC109855di.A02;
            }
            if (i == 770) {
                return EnumC109855di.A04;
            }
            if (i == 771) {
                return EnumC109855di.A0E;
            }
            switch (i) {
                case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                    return EnumC109855di.A0D;
                case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                    return EnumC109855di.A0H;
                case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                    return EnumC109855di.A0A;
                case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                    return EnumC109855di.A0B;
                case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                    return EnumC109855di.A0C;
                case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                    return EnumC109855di.A06;
                case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                    return EnumC109855di.A0F;
            }
        }
        return null;
    }

    public static final boolean A01(ZsO zsO) {
        int ordinal = zsO.ordinal();
        return ordinal == 5 || ordinal == 6;
    }
}
