package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.f1u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90419f1u implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadThreadButtonView$maybeRetryLoad$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C81476cMz A01;
    public final /* synthetic */ ThreadKey A02;

    public RunnableC90419f1u(FbUserSession fbUserSession, C81476cMz c81476cMz, ThreadKey threadKey) {
        this.A01 = c81476cMz;
        this.A02 = threadKey;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81476cMz c81476cMz = this.A01;
        if (c81476cMz.A06 == null && C65054Vlt.areEqual(this.A02, c81476cMz.A04)) {
            C81476cMz.A05(this.A00, c81476cMz, false);
        }
    }
}
