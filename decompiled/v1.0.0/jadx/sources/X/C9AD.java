package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9AD, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9AD {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, long j) {
        C6q5 CVE;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("message_action");
        if (A5e.isSampled()) {
            A5e.AA7("action", str);
            A5e.AA7("entry_point", str2);
            A5e.AA7("message_type", "t");
            A5e.AA7("thread_type", threadKey.A13() ? "armadillo_one_to_one" : "armadillo_group");
            A5e.AA7("mid", "NULL");
            A5e.AA7("reaction", "NULL");
            A5e.AA7("reaction_prior", "NULL");
            A5e.A8i("threadid", AbstractC166118Or.A0j(threadKey));
            A5e.AA7("recipient_id", (interfaceC57532Sa7 == null || (CVE = interfaceC57532Sa7.CVE()) == null) ? null : CVE.A0B);
            A5e.A8i("groupsize", Long.valueOf(j));
            A5e.A8k("extra", null);
            A5e.Eg3();
        }
    }
}
