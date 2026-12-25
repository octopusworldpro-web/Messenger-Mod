package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.9tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200099tP {
    public int A00;
    public final Executor A04 = C5N9.A16(17929);
    public final C126656Wx A02 = (C126656Wx) C57822wX.A01(50625);
    public final C58122x2 A01 = AbstractC213719y.A0J();
    public final C50842j5 A03 = (C50842j5) C57822wX.A01(17714);

    public final synchronized void A00(FbUserSession fbUserSession) {
        if (!this.A03.A04(fbUserSession)) {
            C126656Wx c126656Wx = this.A02;
            c126656Wx.A04();
            c126656Wx.A05(fbUserSession);
        } else if (this.A00 != 0) {
            this.A00 = 2;
        } else {
            C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C200109tQ.class, "PageBadgeQuery", null, "fbandroid", C9tR.A00, -970356690, 0, 553931197L, 553931197L, false));
            ViewerContext A01 = C1D5.A01(fbUserSession);
            PVK pvk = (PVK) AbstractC21971Cx.A07(this.A01.A0O(A01), 1, 114717);
            A0J.A00 = A01;
            SettableFuture A00 = C36P.A00(pvk, A0J);
            this.A00 = 1;
            C1GT.A0I(new C32230Gre(fbUserSession, this, 1), A00, this.A04);
        }
    }
}
