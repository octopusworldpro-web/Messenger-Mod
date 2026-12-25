package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.9Yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189979Yc {
    public final C13Y A00 = new C57742wP(50684);

    public static final String A00(ThreadKey threadKey) {
        if (threadKey.A1l()) {
            return "MI";
        }
        if (threadKey.A1A() || threadKey.A1C()) {
            return "ACT";
        }
        return null;
    }

    public static void A01(C44912Sn c44912Sn, String str, String str2, String str3) {
        c44912Sn.A0F("event_type", str);
        c44912Sn.A0F("thread_id", str2);
        c44912Sn.A0F(TraceFieldType.TransportType, str3);
    }

    public static final void A02(FbUserSession fbUserSession) {
        C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454);
        if (!c142867Bf.A0a() || C142867Bf.A02(c142867Bf).A02 == null) {
            return;
        }
        C142967Bs A02 = C142867Bf.A02(c142867Bf);
        FbUserSession fbUserSession2 = c142867Bf.A0B;
        C65054Vlt.A13(fbUserSession2);
        C142967Bs.A01(A6b.MESSAGE_INTERACTION, fbUserSession2, A02, null, C92366faw.A00);
        C142867Bf.A00(c142867Bf).A02();
        c142867Bf.A06 = true;
    }

    public static final void A03(FbUserSession fbUserSession, C189979Yc c189979Yc, ThreadKey threadKey, String str) {
        String A00 = A00(threadKey);
        if (A00 != null) {
            if (!threadKey.A1l()) {
                if (threadKey.A1A()) {
                    ((C189989Yd) AbstractC21971Cx.A06(fbUserSession, 66260)).A0A(new W5U(fbUserSession, c189979Yc, threadKey, str, A00, 1), threadKey.A01);
                    return;
                }
                return;
            }
            C189849Xo c189849Xo = (C189849Xo) AbstractC21971Cx.A06(fbUserSession, 65865);
            long A0w = threadKey.A0w();
            W5U w5u = new W5U(fbUserSession, c189979Yc, threadKey, str, A00, 0);
            C3B6 Atd = c189849Xo.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            mailboxFutureImpl.GTh(w5u);
            if (Atd.GBz(new C32206Gqr(c189849Xo, mailboxFutureImpl, 9, A0w))) {
                return;
            }
            mailboxFutureImpl.cancel(false);
        }
    }

    public static final void A04(FbUserSession fbUserSession, ThreadKey threadKey, Boolean bool, Boolean bool2, String str) {
        C65054Vlt.A17(str, 2);
        String A00 = A00(threadKey);
        if (A00 != null) {
            C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e("message_thread_events"), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
            if (c44912Sn.A00.isSampled()) {
                if (!threadKey.A1l() && !threadKey.A1C()) {
                    if (threadKey.A1A()) {
                        ((C189989Yd) AbstractC21971Cx.A06(fbUserSession, 66260)).A0A(new C65154Vnf(c44912Sn, threadKey, bool2, fbUserSession, str, A00, 1), threadKey.A01);
                        return;
                    }
                    return;
                }
                AbstractC02420Ci.A05("MessageThreadEventLogger.impression.open", -1506014772);
                c44912Sn.A0F("event_type", "thread_impression_event");
                c44912Sn.A0F("thread_id", String.valueOf(threadKey.A0w()));
                c44912Sn.A0F(TraceFieldType.TransportType, A00);
                c44912Sn.A0D("is_cutover", bool);
                c44912Sn.A0F("thread_type", threadKey.A07.toString());
                c44912Sn.A0F("entry_point", str);
                c44912Sn.Eg3();
                AbstractC02420Ci.A00(12800137);
            }
        }
    }

    public static final void A05(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        String A0x = C5NA.A0x(threadKey);
        String A00 = A00(threadKey);
        if (A00 == null) {
            A00 = "";
        }
        String obj = threadKey.A07.toString();
        String str2 = obj != null ? obj : "";
        C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
        if (InterfaceC07190bl.A00(A0J)) {
            A01(A0J, "cutover_composer_block_impression_event", A0x, A00);
            A0J.A0D("is_cutover", AnonymousClass001.A0M());
            A0J.A0F("thread_type", str2);
            A0J.A0F("entry_point", str);
            A0J.A0D("is_default_e2ee", false);
            A0J.Eg3();
        }
    }

    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(str);
        if (threadKey != null) {
            String A0x = C5NA.A0x(threadKey);
            String A00 = A00(threadKey);
            if (A00 == null) {
                A00 = "";
            }
            String obj = threadKey.A07.toString();
            String str2 = obj != null ? obj : "";
            C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
            if (InterfaceC07190bl.A00(A0J)) {
                A01(A0J, "default_e2ee_composer_block_impression_event", A0x, A00);
                A0J.A0F("thread_type", str2);
                A0J.A0F("entry_point", str);
                A0J.A0D("is_default_e2ee", AnonymousClass001.A0M());
                A0J.Eg3();
            }
        }
    }

    public static final void A07(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        String A00;
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36314511128863298L) || (A00 = A00(threadKey)) == null) {
            return;
        }
        C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
        if (InterfaceC07190bl.A00(A0J)) {
            if (threadKey.A1A()) {
                ((C189989Yd) AbstractC21971Cx.A06(fbUserSession, 66260)).A0A(new C52229PtU(A0J, threadKey, A00, str, 0), threadKey.A01);
                return;
            }
            AbstractC166128Os.A0z(A0J, threadKey, "thread_deletion_event", A00);
            A0J.A0D("is_cutover", null);
            AbstractC166128Os.A0y(A0J, threadKey);
            A0J.A0F("entry_point", str);
            A0J.Eg3();
        }
    }

    public static final void A08(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        String str3;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, str);
        if (threadKey == null || (str3 = A00(threadKey)) == null) {
            str3 = "";
        }
        C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
        if (InterfaceC07190bl.A00(A0J)) {
            A01(A0J, "dual_thread_cutover_composer_block_impression_event", str, str3);
            A0J.A0D("is_cutover", AnonymousClass001.A0M());
            A0J.A0F("thread_type", String.valueOf(threadKey != null ? threadKey.A07 : null));
            A0J.A0F("entry_point", str2);
            A0J.A0D("is_default_e2ee", Boolean.valueOf(A1U));
            A0J.Eg3();
        }
    }

    public static final void A09(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        String A00;
        C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
        if (!InterfaceC07190bl.A00(A0J) || (A00 = A00(threadKey)) == null) {
            return;
        }
        HashMap A09 = AbstractC45141MnL.A09(C02460Cn.A01("redirect_is_successful", String.valueOf(z)));
        if (str != null) {
            A09.put("redirect_skip_reason", str);
        }
        A0J.A0F("event_type", "invalid_send_redirect_event");
        A0J.A0F("thread_id", threadKey.A0z());
        A0J.A0F(TraceFieldType.TransportType, A00);
        A0J.A0D("is_cutover", null);
        AbstractC166128Os.A0y(A0J, threadKey);
        A0J.A0F("entry_point", null);
        A0J.A0I(A09);
        A0J.Eg3();
    }

    public static final void A0A(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        String A00 = A00(threadKey);
        if (A00 != null) {
            C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
            if (InterfaceC07190bl.A00(A0J)) {
                A01(A0J, z ? "secret_conversation_post_cutover_thread_banner_v2_learn_more_cta_click_event" : "secret_conversation_pre_cutover_thread_banner_learn_more_cta_click_event", str, A00);
                AbstractC166128Os.A0y(A0J, threadKey);
                A0J.A0D("is_cutover", Boolean.valueOf(z));
                A0J.Eg3();
            }
        }
    }

    public static final void A0B(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z, boolean z2) {
        String A00 = A00(threadKey);
        if (A00 != null) {
            C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
            if (InterfaceC07190bl.A00(A0J)) {
                if (threadKey.A1l()) {
                    AbstractC166128Os.A0z(A0J, threadKey, "message_long_press_event", A00);
                    A0J.A0D("is_cutover", Boolean.valueOf(z2));
                    AbstractC166128Os.A0y(A0J, threadKey);
                    A0J.A0F("bot_response_id", str);
                    A0J.Eg3();
                    return;
                }
                if (threadKey.A1A()) {
                    ((C189989Yd) AbstractC21971Cx.A06(fbUserSession, 66260)).A0A(new MG9(A0J, fbUserSession, threadKey, A00, str, z), threadKey.A01);
                }
            }
        }
    }

    public static final void A0C(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        C65054Vlt.A14(threadKey);
        String A00 = A00(threadKey);
        if (A00 != null) {
            C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
            if (InterfaceC07190bl.A00(A0J)) {
                AbstractC166128Os.A0z(A0J, threadKey, z ? "secret_conversation_pre_cutover_thread_banner_other_chat_cta_click_event" : "secret_conversation_open_thread_banner_cta_click_event", A00);
                AbstractC166128Os.A0y(A0J, threadKey);
                A0J.Eg3();
            }
        }
    }

    public final void A0D(FbUserSession fbUserSession, ThreadKey threadKey) {
        A03(fbUserSession, this, threadKey, "CHAT_HEAD_LONG_PRESS_ON_THREAD");
    }

    public final void A0E(FbUserSession fbUserSession, ThreadKey threadKey) {
        A03(fbUserSession, this, threadKey, "CHAT_HEAD_OPEN_FROM_MULTI_SELECT_OMNIPICKER_EVENT");
    }

    public final void A0F(FbUserSession fbUserSession, ThreadKey threadKey) {
        A03(fbUserSession, this, threadKey, "CHAT_HEAD_OPEN_FROM_OMNIPICKER_EVENT");
    }

    public final void A0G(FbUserSession fbUserSession, ThreadKey threadKey) {
        A03(fbUserSession, this, threadKey, "CHAT_HEAD_POP_EVENT");
    }
}
