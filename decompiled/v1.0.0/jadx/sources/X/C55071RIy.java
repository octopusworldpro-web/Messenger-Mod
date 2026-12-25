package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.RIy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55071RIy {
    public long A00;
    public long A01;
    public long A02;
    public final C13Y A03 = AbstractC32165Gq0.A0W();
    public volatile C55186ROq A05 = new C55186ROq(null, "", null, false, false, false, false, false);
    public final Object A04 = AnonymousClass001.A0W();

    public final ListenableFuture A00(FbUserSession fbUserSession, Runnable runnable, Runnable runnable2) {
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C53054QLt.class, "FetchMontageShareSettings", null, "fbandroid", C57228SNa.A00, -113611803, 0, 3113953736L, 3113953736L, false));
        A0J.A0E(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622051525133402L));
        C110625fF c110625fF = new C110625fF();
        C110625fF c110625fF2 = new C110625fF();
        synchronized (this.A04) {
            long j = this.A02 + 1;
            this.A02 = j;
            c110625fF.element = j;
            c110625fF2.element = this.A01;
        }
        SettableFuture A0V = C5NC.A0V(A0J, fbUserSession);
        C1GT.A0F(this.A03, new S52(2, runnable, c110625fF, runnable2, this, c110625fF2), A0V);
        return A0V;
    }
}
