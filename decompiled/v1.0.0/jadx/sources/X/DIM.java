package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DIM {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    @NeverInline
    public static final int A00(DIM dim) {
        return AbstractC213719y.A0U(dim.A02).CF4(AbstractC61813Au.A06(C1ES.A0j, ((FbUserSessionImpl) dim.A00).A00), 0);
    }

    public final void A01(ThreadKey threadKey, String str, String str2) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A02);
        C21391Aa c21391Aa = C1ES.A50;
        FbUserSession fbUserSession = this.A00;
        String str3 = ((FbUserSessionImpl) fbUserSession).A00;
        C65054Vlt.A13(str3);
        AbstractC213619x.A1L(A0F, AbstractC61813Au.A06(C1ES.A0j, str3), A00(this));
        if (threadKey == null || !threadKey.A1D()) {
            return;
        }
        ((KDG) AbstractC213519w.A0l(this.A01)).A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, str2, threadKey.A0z(), null, null, "thread_view", "pin_message_nux_eyebrow_text_rendered", null, null, null));
    }
}
