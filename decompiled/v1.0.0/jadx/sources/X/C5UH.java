package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.5UH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5UH {
    public final C5UI A00 = (C5UI) C57822wX.A01(49196);

    public static final EnumC85214Nc A00(ThreadKey threadKey) {
        if (threadKey != null) {
            if (threadKey.A1r()) {
                return EnumC85214Nc.A0P;
            }
            if (ThreadKey.A0u(threadKey)) {
                return EnumC85214Nc.A0M;
            }
            if (threadKey.A1T()) {
                return EnumC85214Nc.A0F;
            }
            if (threadKey.A1Z()) {
                return EnumC85214Nc.A0H;
            }
            if (threadKey.A1m()) {
                return EnumC85214Nc.A0Q;
            }
            if (threadKey.A1g()) {
                return EnumC85214Nc.A0L;
            }
            if (threadKey.A07 == EnumC44612Qh.A0V) {
                return EnumC85214Nc.A0O;
            }
            if (threadKey.A13()) {
                return EnumC85214Nc.A05;
            }
            if (threadKey.A12()) {
                return EnumC85214Nc.A04;
            }
            if (threadKey.A15()) {
                return EnumC85214Nc.A02;
            }
            if (threadKey.A16()) {
                return EnumC85214Nc.A0G;
            }
        }
        return EnumC85214Nc.A0R;
    }

    public static Boolean A01(ThreadKey threadKey) {
        if (threadKey != null) {
            return Boolean.valueOf(threadKey.A1A());
        }
        return null;
    }

    public static String A02(C5UH c5uh, String str) {
        return str == null ? c5uh.A00.A04.toString() : str;
    }

    public static final String A03(InterfaceC57532Sa7 interfaceC57532Sa7) {
        EnumC192849eK enumC192849eK;
        if (!AbstractC116275ps.A08(interfaceC57532Sa7)) {
            List A01 = C193179es.A01(interfaceC57532Sa7);
            if (A01 != null) {
                return (String) AbstractC65056Vlv.A0k(A01);
            }
            return null;
        }
        BotResponseMetadata A012 = AbstractC116275ps.A01(interfaceC57532Sa7);
        if (A012 == null || (enumC192849eK = A012.A00) == null) {
            return null;
        }
        return enumC192849eK.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Map A04(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        Integer num;
        String str;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        java.util.Map A05 = A05(interfaceC57532Sa7);
        if (!AbstractC116275ps.A08(interfaceC57532Sa7)) {
            List A01 = C193179es.A01(interfaceC57532Sa7);
            Object A0k = A01 != null ? AbstractC65056Vlv.A0k(A01) : null;
            if (!C65054Vlt.areEqual(A0k, EnumC192829eI.A09.toString()) && !C65054Vlt.areEqual(A0k, EnumC192829eI.A0C.toString())) {
                return A05;
            }
        }
        HashMap A14 = AnonymousClass001.A14();
        String A052 = AbstractC116275ps.A05(interfaceC57532Sa7);
        if (A052 != null) {
            A14.put("bot_response_id", A052);
        }
        String A03 = A03(interfaceC57532Sa7);
        if (A03 != null) {
            A14.put("media_source", A03);
        }
        if (!AbstractC116275ps.A0D(interfaceC57532Sa7)) {
            String obj = EnumC192829eI.A09.toString();
            List A012 = C193179es.A01(interfaceC57532Sa7);
            if (C65054Vlt.areEqual(obj, A012 != null ? AbstractC65056Vlv.A0k(A012) : null) || C193179es.A05(interfaceC57532Sa7)) {
                num = C0PC.A00;
            }
            if (A05 != null) {
                A14.putAll(A05);
            }
            return A14;
        }
        num = threadKey.A15() ? C0PC.A0C : C0PC.A01;
        switch (num.intValue()) {
            case 0:
                str = "intent";
                break;
            case 1:
                str = AnonymousClass000.A00(1039);
                break;
            default:
                str = AbstractC213419v.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                break;
        }
        A14.put("creation_interface", str);
        if (A05 != null) {
        }
        return A14;
    }

    public static final java.util.Map A05(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (!C193179es.A00.A07(interfaceC57532Sa7)) {
            return null;
        }
        return C5NB.A17(AbstractC166098Op.A00(698), interfaceC57532Sa7.EO6() ? ConstantsKt.CAMERA_ID_BACK : "0", C02460Cn.A00("media_source", "MICDROP"));
    }

    public static void A06(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str) {
        interfaceC07190bl.AA7("creation_session_id", str);
        interfaceC07190bl.A7z(A00(threadKey), "thread_type");
        interfaceC07190bl.AA7("thread_id", threadKey.A0z());
        interfaceC07190bl.A7Z("is_e2ee", Boolean.valueOf(threadKey.A1A()));
        interfaceC07190bl.Eg3();
    }

    public static final void A07(EnumC106905Uv enumC106905Uv, EnumC25931Cvq enumC25931Cvq, EnumC85214Nc enumC85214Nc, C45581MvR c45581MvR, FbUserSession fbUserSession, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, int i2, int i3, int i4) {
        if (c45581MvR != null) {
            c45581MvR.A00.get("enable_backgrounding");
            c45581MvR.A00.get("local_call_id");
            c45581MvR.A00.get("selected_voice");
            c45581MvR.A00.get("has_mic_permission");
            c45581MvR.A00.get("is_default_voice");
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messaging_ai_agent_interactions");
        if (A5e.isSampled()) {
            A5e.A8J("action_type", Integer.valueOf(i));
            A5e.A8J("view_name", Integer.valueOf(i2));
            A5e.AA7("selected_item", str);
            A5e.AA7("agent_id", str2);
            A5e.AA7("content_id", str3);
            if (i3 != Integer.MIN_VALUE) {
                C5N9.A1L(A5e, "agent_personality", i3);
            } else {
                A5e.AA7("agent_personality", null);
            }
            A5e.AA7("open_thread_id", str4);
            A5e.A7z(enumC85214Nc, "thread_type");
            A5e.AA7("thread_session_id", str7);
            A5e.A7Z("is_e2ee", bool);
            A5e.A7z(enumC106905Uv, "entry_point");
            if (i4 != Integer.MIN_VALUE) {
                C5N9.A1L(A5e, "screen_type", i4);
            } else {
                A5e.AA7("screen_type", null);
            }
            A5e.AA7("bot_response_id", str5);
            A5e.A7z(enumC25931Cvq, "response_type");
            A5e.AA7("creation_session_id", str6);
            A5e.AAA(null, "tab_card_info");
            A5e.AAA(null, "entity_info");
            A5e.AAA(c45581MvR, "ai_voice");
            if (str8 != null) {
                A5e.AA7("proactive_message_campaign_id", str8);
            }
            A5e.Eg3();
        }
    }

    public static final void A08(EnumC106905Uv enumC106905Uv, EnumC85214Nc enumC85214Nc, C45581MvR c45581MvR, FbUserSession fbUserSession, Boolean bool, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3) {
        A07(enumC106905Uv, null, enumC85214Nc, c45581MvR, fbUserSession, bool, str, str2, null, str3, null, str4, str5, null, i, i2, Integer.MIN_VALUE, i3);
    }

    public static final void A09(EnumC106905Uv enumC106905Uv, EnumC85214Nc enumC85214Nc, C45581MvR c45581MvR, FbUserSession fbUserSession, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2) {
        A07(enumC106905Uv, null, enumC85214Nc, c45581MvR, fbUserSession, bool, str, str2, str3, str4, str5, null, str6, null, i, i2, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0A(EnumC106905Uv enumC106905Uv, EnumC85214Nc enumC85214Nc, FbUserSession fbUserSession, Boolean bool, int i) {
        A07(enumC106905Uv, null, enumC85214Nc, null, fbUserSession, bool, null, null, null, null, null, null, null, null, 1, i, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0B(EnumC106905Uv enumC106905Uv, EnumC85214Nc enumC85214Nc, FbUserSession fbUserSession, Boolean bool, String str) {
        A07(enumC106905Uv, null, enumC85214Nc, null, fbUserSession, bool, str, null, null, null, null, null, null, null, 0, 8, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0C(EnumC106905Uv enumC106905Uv, EnumC85214Nc enumC85214Nc, FbUserSession fbUserSession, Boolean bool, String str, int i) {
        A07(enumC106905Uv, null, enumC85214Nc, null, fbUserSession, bool, str, null, null, null, null, null, null, null, 0, i, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0D(EnumC106905Uv enumC106905Uv, EnumC85214Nc enumC85214Nc, FbUserSession fbUserSession, Boolean bool, String str, int i, int i2, int i3) {
        A07(enumC106905Uv, null, enumC85214Nc, null, fbUserSession, bool, null, str, null, null, null, null, null, null, i, i2, Integer.MIN_VALUE, i3);
    }

    @NeverInline
    public static final void A0E(EnumC106905Uv enumC106905Uv, EnumC85214Nc enumC85214Nc, FbUserSession fbUserSession, Boolean bool, String str, String str2, int i, int i2) {
        A07(enumC106905Uv, null, enumC85214Nc, null, fbUserSession, bool, str, null, null, str2, null, null, null, null, i, i2, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0F(EnumC106905Uv enumC106905Uv, EnumC85214Nc enumC85214Nc, FbUserSession fbUserSession, Boolean bool, String str, String str2, String str3, int i, int i2) {
        A07(enumC106905Uv, null, enumC85214Nc, null, fbUserSession, bool, str, str2, null, str3, null, null, null, null, i, i2, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0G(EnumC106905Uv enumC106905Uv, C45581MvR c45581MvR, FbUserSession fbUserSession, String str, String str2, String str3, int i, int i2) {
        A07(enumC106905Uv, null, EnumC85214Nc.A02, c45581MvR, fbUserSession, Boolean.FALSE, str, null, null, str2, null, null, str3, null, 0, i, Integer.MIN_VALUE, i2);
    }

    public static final void A0H(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, int i) {
        A07(enumC106905Uv, null, null, null, fbUserSession, null, null, null, null, null, null, null, null, null, 1, i, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0I(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, String str) {
        A07(enumC106905Uv, null, null, null, fbUserSession, null, str, null, null, null, null, null, null, null, 0, 11, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0J(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, String str) {
        A07(enumC106905Uv, null, null, null, fbUserSession, null, str, null, null, null, null, null, null, null, 0, 38, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0K(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, String str, int i) {
        A07(enumC106905Uv, null, null, null, fbUserSession, null, str, null, null, null, null, null, null, null, 0, i, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0L(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, String str, String str2, int i) {
        A07(enumC106905Uv, null, EnumC85214Nc.A02, null, fbUserSession, false, str2, null, null, str, null, null, null, null, i, 37, 0, 7);
    }

    public static final void A0M(EnumC85214Nc enumC85214Nc, FbUserSession fbUserSession, Boolean bool, String str) {
        A07(EnumC106905Uv.A0u, null, enumC85214Nc, null, fbUserSession, bool, str, null, null, null, null, null, null, null, 1, 8, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0N(EnumC85214Nc enumC85214Nc, FbUserSession fbUserSession, Boolean bool, String str) {
        A07(EnumC106905Uv.A0u, null, enumC85214Nc, null, fbUserSession, bool, str, null, null, null, null, null, null, null, 0, 8, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0O(EnumC85214Nc enumC85214Nc, FbUserSession fbUserSession, Boolean bool, String str, int i) {
        A07(null, null, enumC85214Nc, null, fbUserSession, bool, str, null, null, null, null, null, null, null, 0, i, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0P(EnumC85214Nc enumC85214Nc, FbUserSession fbUserSession, Boolean bool, String str, int i, int i2) {
        A07(null, null, enumC85214Nc, null, fbUserSession, bool, str, null, null, null, null, null, null, null, i, i2, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0Q(FbUserSession fbUserSession, int i) {
        A07(null, null, null, null, fbUserSession, null, null, null, null, null, null, null, null, null, 1, i, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final void A0R(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3114));
        if (A5e.isSampled()) {
            if (str == null) {
                str = "";
            }
            A06(A5e, threadKey, str);
        }
    }

    @NeverInline
    public static final void A0S(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3115));
        if (A5e.isSampled()) {
            if (str == null) {
                str = "";
            }
            A06(A5e, threadKey, str);
        }
    }

    public static final void A0T(FbUserSession fbUserSession, ThreadKey threadKey, String str, int i) {
        A0E(null, A00(threadKey), fbUserSession, threadKey != null ? Boolean.valueOf(threadKey.A1A()) : null, str, threadKey != null ? threadKey.A0z() : null, i, 25);
    }

    public final void A0U(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A0I(enumC106905Uv, fbUserSession, CaptureResultLogger.OUTCOME_CANCEL);
    }

    public final void A0V(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A0I(enumC106905Uv, fbUserSession, AbstractC166098Op.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
    }

    public final void A0W(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A0I(enumC106905Uv, fbUserSession, "ok");
    }

    public final void A0X(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        A08(enumC106905Uv, EnumC85214Nc.A02, null, fbUserSession, false, null, null, C5NB.A0t(threadKey), str, A02(this, str2), 1, 63, i);
    }

    public final void A0Y(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        A09(enumC106905Uv, A00(threadKey), null, fbUserSession, A01(threadKey), str, null, str2, null, null, null, 0, i);
    }

    public final void A0Z(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, int i, int i2, boolean z) {
        EnumC85214Nc enumC85214Nc = EnumC85214Nc.A02;
        String A0z = threadKey.A0z();
        String A02 = A02(this, str);
        C45581MvR c45581MvR = new C45581MvR();
        c45581MvR.A07("local_call_id", str2);
        c45581MvR.A03("has_mic_permission", Boolean.valueOf(z));
        A08(enumC106905Uv, enumC85214Nc, c45581MvR, fbUserSession, false, "ai_voice_button", null, A0z, null, A02, 1, i2, i);
    }

    public final void A0a(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, int i, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        EnumC85214Nc enumC85214Nc = EnumC85214Nc.A02;
        String A0t = C5NB.A0t(threadKey);
        String A02 = A02(this, str2);
        C45581MvR c45581MvR = new C45581MvR();
        c45581MvR.A03("has_mic_permission", Boolean.valueOf(z));
        A08(enumC106905Uv, enumC85214Nc, c45581MvR, fbUserSession, false, null, null, A0t, str, A02, 1, 36, i);
    }

    public final void A0b(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, int i, boolean z, boolean z2) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, threadKey);
        C65054Vlt.A0w(enumC106905Uv);
        String str3 = z2 ? "info_button" : "meta_ai_header";
        EnumC85214Nc enumC85214Nc = EnumC85214Nc.A02;
        String A0z = threadKey.A0z();
        String A02 = A02(this, str);
        C45581MvR c45581MvR = new C45581MvR();
        c45581MvR.A07("local_call_id", str2);
        c45581MvR.A03("has_mic_permission", Boolean.valueOf(z));
        A09(enumC106905Uv, enumC85214Nc, c45581MvR, fbUserSession, null, str3, null, null, A0z, null, A02, A1V ? 1 : 0, i);
    }

    public final void A0c(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0y(str2);
        A08(enumC106905Uv, EnumC85214Nc.A02, null, fbUserSession, false, str2, null, C5NB.A0t(threadKey), str, A02(this, str3), 0, 63, i);
    }

    public final void A0d(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        String A0t = C5NB.A0t(threadKey);
        String A02 = A02(this, str2);
        C45581MvR c45581MvR = new C45581MvR();
        c45581MvR.A07("local_call_id", str3);
        A0G(enumC106905Uv, c45581MvR, fbUserSession, str, A0t, A02, 36, i);
    }

    public final void A0e(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, int i, int i2) {
        String A0z = threadKey.A0z();
        String A02 = A02(this, str2);
        C45581MvR c45581MvR = new C45581MvR();
        c45581MvR.A07("local_call_id", str3);
        A0G(enumC106905Uv, c45581MvR, fbUserSession, str, A0z, A02, i2, i);
    }

    public final void A0f(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, int i, int i2, boolean z) {
        C65054Vlt.A13(fbUserSession);
        EnumC85214Nc enumC85214Nc = EnumC85214Nc.A02;
        String A0t = C5NB.A0t(threadKey);
        String A02 = A02(this, str2);
        C45581MvR c45581MvR = new C45581MvR();
        c45581MvR.A03("enable_backgrounding", Boolean.valueOf(z));
        c45581MvR.A07("local_call_id", str3);
        A08(enumC106905Uv, enumC85214Nc, c45581MvR, fbUserSession, null, null, null, A0t, str, A02, 4, i, i2);
    }

    public final void A0g(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, boolean z) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, threadKey, enumC106905Uv);
        EnumC85214Nc enumC85214Nc = EnumC85214Nc.A02;
        String A0z = threadKey.A0z();
        String A02 = A02(this, str);
        C45581MvR c45581MvR = new C45581MvR();
        c45581MvR.A07("local_call_id", str2);
        c45581MvR.A03("has_mic_permission", Boolean.valueOf(z));
        A09(enumC106905Uv, enumC85214Nc, c45581MvR, fbUserSession, null, "inbox_cell", null, null, A0z, null, A02, A1Y ? 1 : 0, 75);
    }

    public final void A0h(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        A0C(enumC106905Uv, A00(threadKey), fbUserSession, A01(threadKey), CaptureResultLogger.OUTCOME_CANCEL, z ? 85 : 10);
    }

    public final void A0i(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        C65054Vlt.A13(fbUserSession);
        A0A(enumC106905Uv, A00(threadKey), fbUserSession, A01(threadKey), z ? 85 : 10);
    }

    public final void A0j(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        A0C(enumC106905Uv, A00(threadKey), fbUserSession, A01(threadKey), "ok", z ? 85 : 10);
    }

    public final void A0k(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        A0F(enumC106905Uv, null, fbUserSession, null, null, str, null, 1, 11);
    }

    public final void A0l(FbUserSession fbUserSession) {
        A0Q(fbUserSession, 83);
    }

    public final void A0m(FbUserSession fbUserSession, ThreadKey threadKey) {
        Boolean valueOf = Boolean.valueOf(threadKey.A1A());
        A0E(EnumC106905Uv.A0u, A00(threadKey), fbUserSession, valueOf, "c50_imagine_contextual_mustache_upsell", threadKey.A0z(), 1, 8);
    }

    public final void A0n(FbUserSession fbUserSession, ThreadKey threadKey) {
        A0N(A00(threadKey), fbUserSession, A01(threadKey), "edit_with_ai_mustache_text");
    }

    @NeverInline
    public final void A0o(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        A0M(A00(threadKey), fbUserSession, A01(threadKey), "edit_with_ai_mustache_text");
    }

    public final void A0p(FbUserSession fbUserSession, ThreadKey threadKey) {
        A0N(A00(threadKey), fbUserSession, A01(threadKey), "memu_retake_photos_mustache_text");
    }

    @NeverInline
    public final void A0q(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        A0M(A00(threadKey), fbUserSession, A01(threadKey), "memu_retake_photos_mustache_text");
    }

    @NeverInline
    public final void A0r(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        A0E(EnumC106905Uv.A0u, null, fbUserSession, A01(threadKey), "long_press_to_reply", null, 1, 8);
    }

    public final void A0s(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        String str2;
        String str3;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        if (threadKey != null) {
            str2 = String.valueOf(threadKey.A0x());
            str3 = threadKey.A0z();
        } else {
            str2 = null;
            str3 = null;
        }
        A0F(null, A00(threadKey), fbUserSession, threadKey != null ? Boolean.valueOf(threadKey.A1A()) : null, str, str2, str3, A1V ? 1 : 0, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
    }

    public final void A0t(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        A0T(fbUserSession, threadKey, str, AbstractC213719y.A1V(fbUserSession, threadKey) ? 1 : 0);
    }

    public final void A0u(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A17(threadKey, 1);
        A0T(fbUserSession, threadKey, str, 1);
    }

    public final void A0v(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        A0F(null, null, fbUserSession, null, "meta_ai", str, null, 1, 14);
    }

    public final void A0w(FbUserSession fbUserSession, boolean z) {
        A0C(EnumC106905Uv.A0u, null, fbUserSession, Boolean.valueOf(z), "try_it_mustache", 8);
    }
}
