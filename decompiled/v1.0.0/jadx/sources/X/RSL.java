package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class RSL {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        A01(fbUserSession, threadKey, "phone_number_context_menu_impression", str);
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        long j;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("message_action");
        if (A5e.isSampled()) {
            boolean A1F = threadKey.A1F();
            A5e.AA7("action", str);
            KD9.A1K(A5e, str2);
            if (A1F) {
                A5e.AA7("message_type", "NULL");
                A5e.AA7("thread_type", "NULL");
                j = AbstractC213719y.A0i();
                A5e.A8i("threadid", j);
            } else {
                A5e.AA7("message_type", "text");
                A5e.AA7("thread_type", threadKey.A07.toString());
                A5e.A8i("threadid", AbstractC166118Or.A0j(threadKey));
                j = 2L;
            }
            A5e.A8i("groupsize", j);
            A5e.AA7("mid", "NULL");
            A5e.AA7("reaction", "NULL");
            A5e.AA7("reaction_prior", "NULL");
            A5e.Eg3();
        }
    }
}
