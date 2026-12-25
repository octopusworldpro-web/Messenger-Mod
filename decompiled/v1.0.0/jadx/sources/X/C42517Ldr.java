package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Ldr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42517Ldr {
    public final C13Y A01 = C57742wP.A02(65566);
    public final C13Y A00 = C57762wR.A00(262542);

    public final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213619x.A1O(this.A00);
        C139576yY c139576yY = new C139576yY();
        return !C2XQ.A0J(threadSummary) && (!c139576yY.A07(threadSummary) || c139576yY.A0D(threadSummary) || c139576yY.A0B(threadSummary) || threadSummary.A0f.A12()) && !KDC.A1S(fbUserSession, threadSummary, AbstractC213519w.A0l(this.A01)) && C45832Xo.A05(threadSummary, ((FbUserSessionImpl) fbUserSession).A00);
    }
}
