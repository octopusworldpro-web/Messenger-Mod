package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* renamed from: X.kfw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107288kfw {
    public static final F4K A00 = A00("US", 1);
    public static final List A01;

    static {
        F4K[] f4kArr = new F4K[229];
        System.arraycopy(new F4K[]{A00("CA", 1), A00("US", 1), A00("KZ", 7), A00("RU", 7), A00("EG", 20), A00("ZA", 27), A00("GR", 30), A00("NL", 31), A00("BE", 32), A00("FR", 33), A00("ES", 34), A00("HU", 36), A00("IT", 39), A00("RO", 40), A00("CH", 41), A00("AT", 43), A00("GB", 44), A00("DK", 45), A00("SE", 46), A00("NO", 47), A00("PL", 48), A00("DE", 49), A00("PE", 51), A00("MX", 52), A00("CU", 53), A00("AR", 54), A00("BR", 55)}, 0, f4kArr, 0, 27);
        System.arraycopy(new F4K[]{A00("CL", 56), A00("CO", 57), A00("VE", 58), A00("MY", 60), A00("AU", 61), A00("ID", 62), A00("PH", 63), A00("NZ", 64), A00("SG", 65), A00("TH", 66), A00("JP", 81), A00("KR", 82), A00("VN", 84), A00("CN", 86), A00("TR", 90), A00("IN", 91), A00("PK", 92), A00("AF", 93), A00("LK", 94), A00("MM", 95), A00("IR", 98), A00("SS", SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), A00("MA", SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), A00("DZ", SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), A00("TN", SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), A00("LY", SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), A00("GM", SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER)}, 0, f4kArr, 27, 27);
        System.arraycopy(new F4K[]{A00("SN", SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), A00("MR", SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), A00("ML", SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), A00("GN", SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), A00("CI", SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), A00("BF", SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), A00("NE", SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), A00("TG", SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), A00("BJ", 229), A00("MU", SettingsSyncData.LENS_TINT_FIELD_NUMBER), A00("LR", SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), A00("SL", SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), A00("GH", SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), A00("NG", SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), A00("TD", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), A00("CF", SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), A00("CM", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), A00("CV", SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER), A00("ST", SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), A00("GQ", SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), A00("GA", SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), A00("CG", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), A00("CD", SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), A00("AO", SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), A00("GW", SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), A00("SC", SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), A00("SD", SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER)}, 0, f4kArr, 54, 27);
        System.arraycopy(new F4K[]{A00("RW", SettingsSyncData.METADATA_FIELD_NUMBER), A00("ET", SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), A00("SO", SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), A00("DJ", SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), A00("KE", SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), A00("TZ", 255), A00("UG", 256), A00("BI", SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), A00("MZ", SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), A00("ZM", SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), A00("MG", SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), A00("RE", SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), A00("YT", SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), A00("ZW", SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), A00("NA", SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), A00("MW", SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), A00("LS", SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), A00("BW", SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER), A00("SZ", SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER), A00("KM", SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), A00("SH", SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), A00("ER", SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), A00("AW", SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), A00("FO", 298), A00("GL", 299), A00("GI", 350), A00("PT", 351)}, 0, f4kArr, 81, 27);
        System.arraycopy(new F4K[]{A00("LU", 352), A00("IE", 353), A00("IS", 354), A00("AL", 355), A00("MT", 356), A00("CY", 357), A00("FI", 358), A00("BG", 359), A00("LT", 370), A00("LV", 371), A00("EE", 372), A00("MD", 373), A00("AM", 374), A00("BY", AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), A00("AD", 376), A00("MC", 377), A00("SM", 378), A00("UA", 380), A00("RS", 381), A00("ME", 382), A00("XK", 383), A00("HR", 385), A00("SI", 386), A00("BA", 387), A00("MK", 389), A00("CZ", 420), A00("SK", 421)}, 0, f4kArr, 108, 27);
        System.arraycopy(new F4K[]{A00("LI", 423), A00("FK", 500), A00("BZ", 501), A00("GT", 502), A00("SV", 503), A00("HN", 504), A00("NI", 505), A00("CR", 506), A00("PA", 507), A00("PM", 508), A00("HT", 509), A00("GP", 590), A00("BO", 591), A00("GY", 592), A00("EC", 593), A00("GF", 594), A00("PY", 595), A00("MQ", 596), A00("SR", 597), A00("UY", 598), A00("CW", 599), A00("TL", 670), A00("BN", 673), A00("NR", 674), A00("PG", 675), A00("TO", 676), A00("SB", 677)}, 0, f4kArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new F4K[]{A00("VU", 678), A00("FJ", 679), A00("PW", 680), A00("WF", 681), A00("CK", 682), A00("NU", 683), A00("WS", 685), A00("KI", 686), A00("NC", 687), A00("TV", 688), A00("PF", 689), A00("TK", 690), A00("FM", 691), A00("MH", 692), A00("KP", 850), A00("HK", 852), A00("MO", 853), A00("KH", 855), A00("LA", 856), A00("BD", 880), A00("TW", 886), A00("MV", 960), A00("LB", 961), A00("JO", 962), A00("SY", 963), A00("IQ", 964), A00("KW", 965)}, 0, f4kArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new F4K[]{A00("SA", 966), A00("YE", 967), A00("OM", 968), A00("PS", 970), A00("AE", 971), A00("IL", 972), A00("BH", 973), A00("QA", 974), A00("BT", 975), A00("MN", 976), A00("NP", 977), A00("TJ", 992), A00("TM", 993), A00("AZ", 994), A00("GE", 995), A00("KG", 996), A00("UZ", 998), A00("BS", 1242), A00("BB", 1246), A00("AI", 1264), A00("AG", 1268), A00("VG", 1284), A00("VI", 1340), A00("KY", 1345), A00("BM", 1441), A00("GD", 1473), A00("TC", 1649)}, 0, f4kArr, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new F4K[]{A00("MS", 1664), A00("MP", 1670), A00("GU", 1671), A00("AS", 1684), A00("SX", 1721), A00("LC", 1758), A00("DM", 1767), A00("VC", 1784), A00("PR", 1787), A00("DO", 1809), A00("TT", 1868), A00("KN", 1869), A00("JM", 1876)}, 0, f4kArr, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 13);
        A01 = Arrays.asList(f4kArr);
    }

    public static F4K A00(String str, int i) {
        return new F4K(str, i);
    }

    public static final String A01(String str) {
        C65054Vlt.A13(str);
        String upperCase = str.toUpperCase(Locale.ROOT);
        ArrayList A12 = AnonymousClass001.A12(upperCase.length());
        for (int i = 0; i < upperCase.length(); i++) {
            char[] chars = Character.toChars(upperCase.charAt(i) + 61861);
            C65054Vlt.A0r(chars);
            A12.add(new String(chars));
        }
        return AbstractC65056Vlv.A0q("", "", "", A12);
    }

    public static final String A02(String str) {
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < str.length(); i++) {
            Integer A012 = AbstractC80243c0I.A01(str.charAt(i));
            if (A012 != null) {
                A11.add(String.valueOf(A012.intValue()));
            }
        }
        return AbstractC65056Vlv.A0q("", "", "", A11);
    }

    public static final String A03(String str, String str2) {
        int length;
        C65054Vlt.A13(str);
        String A02 = A02(str);
        String A022 = A02(str2);
        int length2 = A02.length();
        if (1 > length2 || length2 >= 5 || 1 > (length = A022.length()) || length >= 16) {
            return null;
        }
        return C0PJ.A0c(A02, A022);
    }
}
