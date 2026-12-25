package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.4Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85784Qc {
    public static final java.util.Map A02 = AbstractC45141MnL.A0M(new C02460Cn("All", -1L), new C02460Cn("Friends", -1L), new C02460Cn("Channels", -1L));
    public final C13Y A01 = new C57742wP(17233);
    public final C13Y A00 = new C57742wP(16582);

    @NeverInline
    public C85784Qc() {
    }

    public static final long A00(C24n c24n) {
        switch (c24n.ordinal()) {
            case 0:
                return 0L;
            case 8:
            case 11:
            case 17:
                return 1L;
            case 12:
            case 16:
            case 18:
                return 2L;
            case 25:
                return 3L;
            default:
                return -1L;
        }
    }

    public static final EnumC51982lA A01(C24n c24n) {
        int ordinal = c24n.ordinal();
        if (ordinal == 0) {
            return EnumC51982lA.A0r;
        }
        switch (ordinal) {
            case 8:
                return EnumC51982lA.A0w;
            case 16:
                return EnumC51982lA.A0s;
            case 17:
                return EnumC51982lA.A0v;
            case 18:
                return EnumC51982lA.A0u;
            case 25:
                return EnumC51982lA.A0t;
            default:
                return null;
        }
    }

    public static final EnumC47842dE A02(C24n c24n) {
        if (c24n == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        switch (c24n.ordinal()) {
            case 0:
                return EnumC47842dE.A0X;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 26:
                return EnumC47842dE.A0p;
            case 8:
                return EnumC47842dE.A0c;
            case 16:
                return EnumC47842dE.A0Y;
            case 17:
                return EnumC47842dE.A0b;
            case 18:
                return EnumC47842dE.A0a;
            case 25:
                return EnumC47842dE.A0Z;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final void A03(EnumC616139x enumC616139x, EnumC51982lA enumC51982lA, EnumC47832dB enumC47832dB, EnumC47892dM enumC47892dM, EnumC47792d7 enumC47792d7, FbUserSession fbUserSession, C24n c24n, Long l, Long l2, Long l3, Long l4, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_inbox_thread_list_click_event");
        EnumC47842dE A022 = A02(c24n);
        if (enumC47832dB == null) {
            enumC47832dB = (c24n == C24n.A0E || c24n == C24n.A0D) ? EnumC47832dB.A0H : EnumC47832dB.A0E;
        }
        C174038jW c174038jW = new C174038jW();
        c174038jW.A01(enumC47832dB, "major_surface");
        c174038jW.A01(A022, "minor_surface");
        C174058jY c174058jY = new C174058jY();
        c174058jY.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        C174078ja c174078ja = new C174078ja();
        c174078ja.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        c174078ja.A02(c174058jY, "button");
        C174108jd c174108jd = new C174108jd();
        c174108jd.A07("consistent_thread_fbid", str);
        c174078ja.A02(c174108jd, "message_thread");
        C174138jg c174138jg = new C174138jg();
        c174138jg.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l3);
        c174078ja.A02(c174138jg, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        C174168jj c174168jj = new C174168jj();
        c174168jj.A06("relative_position", l);
        c174168jj.A06("absolute_position", l4);
        c174078ja.A02(c174168jj, "ranking");
        C174188jl c174188jl = new C174188jl();
        c174188jl.A01(enumC616139x, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        c174188jl.A06("count", l2);
        c174078ja.A02(c174188jl, "badging");
        if (A5e.isSampled()) {
            A5e.A7z(enumC47792d7, "event_type");
            A5e.AAA(c174038jW, "surface");
            A5e.AAA(c174078ja, "target");
            A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
            A5e.Eg3();
        }
    }

    public static final void A04(EnumC616139x enumC616139x, EnumC47832dB enumC47832dB, EnumC47892dM enumC47892dM, FbUserSession fbUserSession, C24n c24n, Long l, Long l2, Long l3, String str) {
        InterfaceC07190bl A5e = ((InterfaceC07180bk) (C1Oh.A00.A01((InterfaceC71423YiE) C57822wX.A01(18156)) ? AbstractC21971Cx.A06(fbUserSession, 18390) : C57822wX.A01(16528))).A5e("messenger_inbox_thread_list_impression_event");
        EnumC47842dE A022 = A02(c24n);
        if (enumC47832dB == null) {
            enumC47832dB = (c24n == C24n.A0E || c24n == C24n.A0D) ? EnumC47832dB.A0H : EnumC47832dB.A0E;
        }
        C85804Qe c85804Qe = new C85804Qe();
        HashMap hashMap = new HashMap();
        c85804Qe.A00 = hashMap;
        hashMap.put("major_surface", enumC47832dB.getValue());
        c85804Qe.A00.put("minor_surface", A022.getValue());
        C85814Qf c85814Qf = new C85814Qf();
        HashMap hashMap2 = new HashMap();
        c85814Qf.A00 = hashMap2;
        hashMap2.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, enumC47892dM.getValue());
        HashMap hashMap3 = new HashMap();
        hashMap3.put("consistent_thread_fbid", str);
        c85814Qf.A00.put("message_thread", hashMap3);
        HashMap hashMap4 = new HashMap();
        hashMap4.put("relative_position", l);
        hashMap4.put("absolute_position", l3);
        c85814Qf.A00.put("ranking", hashMap4);
        HashMap hashMap5 = new HashMap();
        Object obj = enumC616139x;
        if (enumC616139x != null) {
            obj = enumC616139x.getValue();
        }
        hashMap5.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, obj);
        hashMap5.put("count", l2);
        c85814Qf.A00.put("badging", hashMap5);
        C85824Qg c85824Qg = new C85824Qg();
        HashMap hashMap6 = new HashMap();
        c85824Qg.A00 = hashMap6;
        hashMap6.put("has_unread_thread", null);
        if (A5e.isSampled()) {
            A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
            A5e.AAA(c85804Qe, "surface");
            A5e.AAA(c85814Qf, "target");
            A5e.AAA(c85824Qg, "extra");
            A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
            A5e.Eg3();
        }
    }

    public static final void A05(FbUserSession fbUserSession, C85784Qc c85784Qc, C24n c24n, java.util.Map map, int i, long j) {
        int i2;
        String str;
        if (((C25V) c85784Qc.A01.DrS()).A01(fbUserSession)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_inbox_folder_event2");
            if (A5e.isSampled()) {
                A5e.A8J("action", Integer.valueOf(i));
                String str2 = ((C1J3) c85784Qc.A00.DrS()).A01;
                if (str2 == null) {
                    str2 = "";
                }
                A5e.AA7("msgr_inbox_folder_session_id", str2);
                int ordinal = c24n.ordinal();
                switch (ordinal) {
                    case 0:
                        i2 = 0;
                        break;
                    case 11:
                        i2 = 1;
                        break;
                    case 12:
                        i2 = 2;
                        break;
                    case 17:
                    case 18:
                    case 25:
                        i2 = 3;
                        break;
                    default:
                        i2 = -1;
                        break;
                }
                A5e.A8J("folder_type", Integer.valueOf(i2));
                switch (ordinal) {
                    case 0:
                        str = "All";
                        break;
                    case 11:
                        str = "Friends";
                        break;
                    case 12:
                        str = "Channels";
                        break;
                    case 17:
                    case 18:
                    case 25:
                        str = AbstractC213419v.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
                        break;
                    default:
                        str = "Unknown";
                        break;
                }
                A5e.AA7("folder_name", str);
                A5e.A8i("folder_position", Long.valueOf(j));
                A5e.A8k("badge_counts", A02);
                A5e.A8k("additional_data", map);
                A5e.Eg3();
            }
        }
    }
}
