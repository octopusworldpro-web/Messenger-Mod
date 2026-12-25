package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class RRP {
    public FbUserSession A00;

    public static final long A00(ThreadKey threadKey, Long l) {
        if (threadKey.A1F()) {
            return 0L;
        }
        return l != null ? l.longValue() : threadKey.A0x();
    }

    public static void A01(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, Long l, String str) {
        interfaceC07190bl.A7z(c0a1, "user_role");
        interfaceC07190bl.A7z(RMF.A00(threadKey), "thread_type");
        interfaceC07190bl.A8i("consistent_thread_fbid", Long.valueOf(A00(threadKey, l)));
        interfaceC07190bl.A8i("message_id", RMF.A01(threadKey, str));
        interfaceC07190bl.Eg3();
    }

    public final void A02(EnumC53932Qn3 enumC53932Qn3, L7L l7l, ThreadKey threadKey, Long l, String str) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(enumC53932Qn3);
        InterfaceC07190bl A0E = AbstractC51770PlM.A0E(this.A00);
        if (A0E.isSampled()) {
            KD9.A1I(A0E, "get_safety_tips_click");
            KD9.A1D(enumC53932Qn3, A0E);
            A01(l7l, A0E, threadKey, l, str);
        }
    }

    public final void A03(L7L l7l, C89302ehy c89302ehy) {
        InterfaceC07190bl A0E = AbstractC51770PlM.A0E(this.A00);
        if (A0E.isSampled()) {
            KD9.A1I(A0E, "dialog_ok_click");
            KD9.A1D(c89302ehy.A00, A0E);
            A0E.A7z(l7l, "user_role");
            ThreadKey threadKey = c89302ehy.A01;
            AbstractC166108Oq.A1G(RMF.A00(threadKey), A0E);
            A0E.A8i("consistent_thread_fbid", Long.valueOf(A00(threadKey, c89302ehy.A03)));
            A0E.A8i("message_id", RMF.A01(threadKey, c89302ehy.A04));
            A0E.Eg3();
        }
    }

    public final void A04(ThreadKey threadKey, String str) {
        InterfaceC07190bl A0E = AbstractC51770PlM.A0E(this.A00);
        if (A0E.isSampled()) {
            KD9.A1I(A0E, "presend_intervention_dismiss");
            KD9.A1D(EnumC53932Qn3.PRE_SEND_INTERVENTION, A0E);
            A0E.A7z(L7L.SENDER, "user_role");
            AbstractC166108Oq.A1G(RMF.A00(threadKey), A0E);
            A0E.A8i("message_id", RMF.A01(threadKey, str));
            A0E.Eg3();
        }
    }
}
