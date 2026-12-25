package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class DHb {
    public final C13Y A00 = C57742wP.A01();

    public final void A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        if (threadKey == null || !ThreadKey.A0u(threadKey)) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("m_dot_me_prefill_text_send_event");
        if (A5e.isSampled()) {
            long j = threadKey.A05;
            long j2 = threadKey.A02;
            long A07 = AbstractC213819z.A07(this.A00);
            A5e.A8i("page_id", Long.valueOf(j2));
            A5e.A8i("user_id", Long.valueOf(j));
            A5e.A8i("send_timestamp", Long.valueOf(A07));
            A5e.Eg3();
        }
    }
}
