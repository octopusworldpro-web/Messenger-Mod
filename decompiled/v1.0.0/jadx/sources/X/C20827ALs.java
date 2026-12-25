package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.ALs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20827ALs {
    public long A00;
    public Long A01;
    public final C13Y A02 = new C57742wP(81939);

    @NeverInline
    public C20827ALs() {
    }

    public static final int A00(EnumC41757L3p enumC41757L3p) {
        int ordinal = enumC41757L3p.ordinal();
        if (ordinal == 1) {
            return 19;
        }
        if (ordinal != 2) {
            return ordinal != 3 ? 10 : 20;
        }
        return 2;
    }

    public static final int A01(EnumC99444wT enumC99444wT) {
        switch (enumC99444wT.ordinal()) {
            case 34:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return 97;
            case 72:
                return 2;
            case 74:
                return 1;
            case 80:
                return 66;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return 4;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return 3;
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return 62;
            default:
                return 16;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:7:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A02(String str) {
        String str2;
        if (str != null) {
            switch (str.hashCode()) {
                case -855114483:
                    str2 = "thread_details";
                    if (!str.equals(str2)) {
                        return 8;
                    }
                    break;
                case -348845384:
                    str2 = "thread_settings";
                    if (!str.equals(str2)) {
                    }
                    break;
                case 1931090874:
                    if (str.equals("thread_view")) {
                        return 7;
                    }
                    break;
                case 1970277318:
                    if (str.equals(AbstractC23092Baa.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER))) {
                        return 5;
                    }
                    break;
            }
        }
        return 10;
    }

    public static final EnumC39854KFu A03(EnumC41757L3p enumC41757L3p) {
        int ordinal = enumC41757L3p.ordinal();
        return ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? EnumC39854KFu.A0a : EnumC39854KFu.A0Q : EnumC39854KFu.A0F : EnumC39854KFu.A03;
    }

    public static final EnumC39854KFu A04(EnumC99444wT enumC99444wT) {
        int ordinal = enumC99444wT.ordinal();
        if (ordinal != 97 && ordinal != 98) {
            if (ordinal == 34) {
                return EnumC39854KFu.A0P;
            }
            if (ordinal != 88) {
                if (ordinal == 49) {
                    return EnumC39854KFu.A0G;
                }
                if (ordinal != 89) {
                    return EnumC39854KFu.A0Y;
                }
            }
        }
        return EnumC39854KFu.A04;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC39854KFu A05(String str) {
        String str2;
        if (str != null) {
            switch (str.hashCode()) {
                case -855114483:
                    str2 = "thread_details";
                    if (str.equals(str2)) {
                        return EnumC39854KFu.A0W;
                    }
                    break;
                case -348845384:
                    str2 = "thread_settings";
                    if (str.equals(str2)) {
                    }
                    break;
                case 1931090874:
                    if (str.equals("thread_view")) {
                        return EnumC39854KFu.A0Y;
                    }
                    break;
                case 1970277318:
                    if (str.equals(AbstractC23092Baa.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER))) {
                        return EnumC39854KFu.A0R;
                    }
                    break;
            }
        }
        return EnumC39854KFu.A0a;
    }

    public static final String A06(EnumC41757L3p enumC41757L3p) {
        int i;
        int ordinal = enumC41757L3p.ordinal();
        if (ordinal == 1) {
            i = 1191;
        } else if (ordinal == 2) {
            i = 1192;
        } else {
            if (ordinal != 3) {
                return "unknown";
            }
            i = 1193;
        }
        return AbstractC213419v.A00(i);
    }

    public static final String A07(EnumC99444wT enumC99444wT) {
        switch (enumC99444wT.ordinal()) {
            case 34:
                return AbstractC213419v.A00(533);
            case 49:
                return "public_chats:highlights_tab";
            case 72:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return "public_chats:link_open_external";
            case 80:
                return "notifications";
            case 88:
                return "public_chats:channels_directory";
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return "public_chats:channels_directory_see_more";
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return "public_chats:search_null_state";
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return "public_chats:search_channels_directory";
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return "public_chats:channel_list";
            case 128:
                return "public_chats:direct_invite_received_notification";
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return AbstractC213419v.A00(532);
            default:
                return null;
        }
    }

    public static final void A08(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, int i, long j, boolean z) {
        KDJ.A05(enumC39854KFu, fbUserSession, Long.valueOf(j), C3B2.A03("is_success", z ? "Y" : "N"), 41, i, KDJ.A00());
    }

    public static final void A09(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, long j) {
        C65054Vlt.A13(fbUserSession);
        KDJ.A02(enumC39854KFu, fbUserSession, Long.valueOf(j), SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, 2);
    }

    public static final void A0A(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        KDJ.A01(EnumC39854KFu.A0I, fbUserSession, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
    }

    public static final void A0B(FbUserSession fbUserSession) {
        KDJ.A02(EnumC39854KFu.A0Q, fbUserSession, null, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER, 92, 20);
    }

    public static final void A0C(FbUserSession fbUserSession, int i) {
        C65054Vlt.A13(fbUserSession);
        KDJ.A01(EnumC39854KFu.A02, fbUserSession, 351, i);
    }

    public static final void A0D(FbUserSession fbUserSession, int i, long j) {
        KDJ.A03(EnumC39854KFu.A0Y, fbUserSession, Long.valueOf(j), SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, i, 62, 3);
    }

    @NeverInline
    public static final void A0E(FbUserSession fbUserSession, long j, boolean z) {
        C65054Vlt.A13(fbUserSession);
        KDJ.A0A(fbUserSession, Long.valueOf(j), 150, z ? SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER : 3, 19);
    }

    public static final void A0F(FbUserSession fbUserSession, Integer num, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        KDJ.A04(EnumC39854KFu.A0Y, fbUserSession, Long.valueOf(j), null, null, C3B2.A04(new C02460Cn("viewer_role", num != null ? AbstractC23168BcL.A00(num) : "MEMBER")), 368, 2, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, 2);
    }

    @NeverInline
    public static final void A0G(FbUserSession fbUserSession, Long l) {
        C65054Vlt.A13(fbUserSession);
        KDJ.A03(EnumC39854KFu.A0Y, fbUserSession, l, 342, 2, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, KDJ.A00());
    }

    public static final void A0H(FbUserSession fbUserSession, String str, int i, int i2, long j) {
        C65054Vlt.A13(fbUserSession);
        KDJ.A0D(fbUserSession, str, i, i2, j);
    }

    public final void A0I(FbUserSession fbUserSession, long j, boolean z) {
        C65054Vlt.A13(fbUserSession);
        KDJ.A0C(fbUserSession, Long.valueOf(j), C3B2.A03("already_joined_as_member", z ? ConstantsKt.CAMERA_ID_BACK : "0"), 330, 30, KDJ.A00());
    }

    public final void A0J(FbUserSession fbUserSession, C24n c24n, EnumC99444wT enumC99444wT, Long l) {
        EnumC39854KFu A04 = c24n == C24n.A0I ? A04(enumC99444wT) : EnumC39854KFu.A0a;
        String A07 = A07(enumC99444wT);
        int A01 = A01(enumC99444wT);
        C02460Cn[] c02460CnArr = new C02460Cn[1];
        if (A07 != null) {
            C1A0.A0I("entry_point", A07, c02460CnArr, 0);
        } else {
            C1A0.A0I("thread_view_source", enumC99444wT.name(), c02460CnArr, 0);
        }
        KDJ.A05(A04, fbUserSession, l, AbstractC45141MnL.A09(c02460CnArr), SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, A01, KDJ.A00());
    }

    public final void A0K(FbUserSession fbUserSession, C24n c24n, EnumC99444wT enumC99444wT, Long l, String str) {
        EnumC39854KFu enumC39854KFu;
        C65054Vlt.A17(fbUserSession, 0);
        if (c24n == C24n.A0I) {
            enumC39854KFu = A04(enumC99444wT);
        } else {
            int ordinal = c24n.ordinal();
            enumC39854KFu = ordinal != 12 ? ordinal != 0 ? EnumC39854KFu.A0a : EnumC39854KFu.A01 : EnumC39854KFu.A05;
        }
        int A01 = A01(enumC99444wT);
        C02460Cn[] c02460CnArr = new C02460Cn[1];
        if (str != null) {
            C1A0.A0I("entry_point", str, c02460CnArr, 0);
        } else {
            C1A0.A0I("thread_view_source", enumC99444wT.name(), c02460CnArr, 0);
        }
        KDJ.A05(enumC39854KFu, fbUserSession, l, AbstractC45141MnL.A09(c02460CnArr), 1, A01, KDJ.A00());
    }

    public final void A0L(FbUserSession fbUserSession, EnumC99444wT enumC99444wT, String str, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        KDJ.A04(A04(enumC99444wT), fbUserSession, Long.valueOf(j), null, null, AbstractC45141MnL.A09(new C02460Cn("entry_point", str)), SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, 1, A01(enumC99444wT), KDJ.A00());
    }

    public final void A0M(FbUserSession fbUserSession, Integer num, long j, boolean z) {
        int i;
        C65054Vlt.A13(fbUserSession);
        int intValue = num.intValue();
        if (intValue != 4) {
            i = SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER;
            if (intValue != 1) {
                i = 16;
            }
        } else {
            i = SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER;
        }
        KDJ.A0C(fbUserSession, Long.valueOf(j), C3B2.A03("already_joined_as_member", z ? ConstantsKt.CAMERA_ID_BACK : "0"), 329, i, KDJ.A00());
    }

    public final void A0N(FbUserSession fbUserSession, Integer num, long j, boolean z) {
        int i;
        C65054Vlt.A13(fbUserSession);
        int intValue = num.intValue();
        if (intValue != 4) {
            i = SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER;
            if (intValue != 1) {
                i = 16;
            }
        } else {
            i = SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER;
        }
        KDJ.A06(EnumC39854KFu.A0Y, fbUserSession, Long.valueOf(j), C3B2.A03("already_joined_as_member", z ? ConstantsKt.CAMERA_ID_BACK : "0"), 328, 2, i, KDJ.A00());
    }

    public final void A0O(FbUserSession fbUserSession, Integer num, String str, String str2, long j) {
        KDJ.A0C(fbUserSession, Long.valueOf(j), AbstractC45141MnL.A0B(AbstractC45141MnL.A09(AbstractC166118Or.A1b("entry_point", str2, C02460Cn.A00("Message Type", str))), C3B2.A03("viewer_role", num != null ? AbstractC23168BcL.A00(num) : "MEMBER")), SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, 2);
    }

    public final void A0P(FbUserSession fbUserSession, String str, int i, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 2);
        long now = ((InterfaceC14320qL) this.A02.DrS()).now();
        Long l = this.A01;
        if (l == null || j != l.longValue() || now - this.A00 >= 5000) {
            Long valueOf = Long.valueOf(j);
            this.A01 = valueOf;
            this.A00 = now;
            KDJ.A04(EnumC39854KFu.A0Y, fbUserSession, valueOf, null, null, AbstractC45141MnL.A09(new C02460Cn("entry_point", str), new C02460Cn("button_count", String.valueOf(i))), 49, 2, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, 7);
        }
    }

    public final void A0Q(FbUserSession fbUserSession, String str, long j) {
        C65054Vlt.A13(fbUserSession);
        EnumC39854KFu enumC39854KFu = EnumC39854KFu.A09;
        Long valueOf = Long.valueOf(j);
        if (str == null) {
            str = "native";
        }
        KDJ.A05(enumC39854KFu, fbUserSession, valueOf, C3B2.A03("creation_sheet", str), 304, 17, KDJ.A00());
    }

    public final void A0R(FbUserSession fbUserSession, String str, String str2, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0w(str2);
        KDJ.A05(EnumC39854KFu.A0A, fbUserSession, Long.valueOf(j), C5NB.A17("prompt_id", str, C02460Cn.A00(AbstractC23092Baa.A00(69), str2)), 312, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER, KDJ.A00());
    }
}
