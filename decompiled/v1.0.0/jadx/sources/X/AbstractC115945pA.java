package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5pA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC115945pA {
    public static final int A00(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        EnumC44622Qi enumC44622Qi = threadKey.A06;
        EnumC44622Qi enumC44622Qi2 = EnumC44622Qi.A02;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44622Qi == enumC44622Qi2) {
            return (enumC44612Qh == EnumC44612Qh.A0O || enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A0H) ? 15 : 16;
        }
        if (enumC44612Qh == EnumC44612Qh.A0Y) {
            return SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER;
        }
        if (enumC44612Qh == EnumC44612Qh.A08) {
            return SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER;
        }
        if (enumC44612Qh == EnumC44612Qh.A0X) {
            return SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER;
        }
        if (threadKey.A1H()) {
            return SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER;
        }
        if (threadKey.A1l()) {
            return enumC44612Qh == EnumC44612Qh.A0P ? 1 : 2;
        }
        if (threadKey.A15()) {
            return SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER;
        }
        if (threadKey.A16()) {
            return SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER;
        }
        if (threadKey.A14()) {
            return SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER;
        }
        return 0;
    }

    public static final boolean A01(int i) {
        if (A02(i)) {
            return true;
        }
        switch (i) {
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return true;
            default:
                return false;
        }
    }

    public static final boolean A02(int i) {
        switch (i) {
            case 18:
            case 19:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 27:
            case 28:
                return true;
            case 20:
            case 26:
            default:
                return false;
        }
    }

    public static final boolean A03(int i) {
        return 16 == i || 15 == i;
    }

    public static final boolean A04(int i) {
        return 5 == i || i == 2 || i == 8 || i == 16;
    }

    public static final boolean A05(int i) {
        return 1 == i || 2 == i || 204 == i || 225 == i;
    }

    public static final boolean A06(int i) {
        return i == 1 || i == 2 || i == 13 || i == 225 || i == 15 || i == 16;
    }

    @NeverInline
    public static final boolean A07(int i) {
        return i == 151 || i == 153 || i == 155;
    }
}
