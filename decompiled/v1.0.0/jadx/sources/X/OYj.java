package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public abstract class OYj {
    public static final EnumC47814NtE A00(ImagineSource imagineSource) {
        switch (C4NB.A02(imagineSource)) {
            case 0:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return EnumC47814NtE.A0I;
            case 1:
                return EnumC47814NtE.A08;
            case 2:
                return EnumC47814NtE.A0q;
            case 3:
                return EnumC47814NtE.A0n;
            case 4:
                return EnumC47814NtE.A0k;
            case 5:
                return EnumC47814NtE.A0S;
            case 6:
            case 8:
            case 9:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 22:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return EnumC47814NtE.A0b;
            case 7:
                return EnumC47814NtE.A0d;
            case 10:
            case 11:
                return EnumC47814NtE.A0i;
            case 18:
                return EnumC47814NtE.A0e;
            case 19:
                return EnumC47814NtE.A0c;
            case 20:
                return EnumC47814NtE.A0f;
            case 21:
                return EnumC47814NtE.A0Z;
            case 23:
            case 43:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return EnumC47814NtE.A14;
            case 24:
                return EnumC47814NtE.A12;
            case 25:
            case 26:
            case 42:
            case 49:
            case 50:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return EnumC47814NtE.A0B;
            case 27:
                return EnumC47814NtE.A0E;
            case 28:
            case 30:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 39:
            case 40:
            case 57:
            case 70:
            case 71:
            case 74:
            case 75:
                return EnumC47814NtE.A0r;
            case 29:
                return EnumC47814NtE.A0t;
            case 31:
                return EnumC47814NtE.A0w;
            case 35:
                return EnumC47814NtE.A0x;
            case 37:
                return EnumC47814NtE.A0G;
            case 41:
                return EnumC47814NtE.A09;
            case 44:
            case 45:
                return EnumC47814NtE.A0D;
            case 46:
                return EnumC47814NtE.A01;
            case 47:
                return EnumC47814NtE.A06;
            case 48:
                return EnumC47814NtE.A07;
            case 51:
                return EnumC47814NtE.A0N;
            case 52:
                return EnumC47814NtE.A0K;
            case 53:
                return EnumC47814NtE.A0J;
            case 54:
                return EnumC47814NtE.A0y;
            case 55:
                return EnumC47814NtE.A0z;
            case 56:
                return EnumC47814NtE.A0M;
            case 58:
            case 59:
                return EnumC47814NtE.A03;
            case 60:
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
                return EnumC47814NtE.A13;
            case 61:
                return EnumC47814NtE.A0s;
            case 62:
                return EnumC47814NtE.A10;
            case 63:
                return EnumC47814NtE.A05;
            case 64:
                return EnumC47814NtE.A04;
            case 65:
                return EnumC47814NtE.A0U;
            case 66:
                return EnumC47814NtE.A0v;
            case 67:
                return EnumC47814NtE.A0T;
            case 68:
                return EnumC47814NtE.A0u;
            case 69:
                return EnumC47814NtE.A15;
            case 72:
                return EnumC47814NtE.A11;
            case 73:
                return EnumC47814NtE.A0R;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return EnumC47814NtE.A0a;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static String A01(ImagineSource imagineSource) {
        return A00(imagineSource).toString();
    }

    public static String A02(ImagineSource imagineSource) {
        if (A00(imagineSource) == EnumC47814NtE.A14) {
            return imagineSource.toString();
        }
        return null;
    }

    public static void A03(InterfaceC07190bl interfaceC07190bl, ImagineSource imagineSource, String str) {
        interfaceC07190bl.AA7(TraceFieldType.AdhocEventName, str);
        interfaceC07190bl.A7z(A00(imagineSource), "surface");
    }

    public static void A04(GraphQlQueryParamSet graphQlQueryParamSet, ImagineNetworkService imagineNetworkService, String str) {
        graphQlQueryParamSet.A06(str, A00(imagineNetworkService.A04).toString());
        graphQlQueryParamSet.A06("surface_string_override", imagineNetworkService.A05);
    }
}
