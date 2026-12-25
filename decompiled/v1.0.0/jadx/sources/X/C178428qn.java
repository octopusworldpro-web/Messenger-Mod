package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.8qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178428qn {
    public final FbUserSession A00;
    public final C15300s1 A01;
    public final C178478qu A02;
    public final C178448qp A03;
    public final ScheduledExecutorService A04;

    public C178428qn(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = (C15300s1) C57822wX.A01(114746);
        this.A03 = (C178448qp) AbstractC21971Cx.A06(fbUserSession, 65570);
        this.A04 = (ScheduledExecutorService) C57822wX.A01(17925);
        this.A02 = new C178478qu(new C71852Ypk(this, 13), new C146907Xz(this, 7), new C71872YqC(this, 0));
    }

    public void A00(InterfaceC80698c8R interfaceC80698c8R, String str) {
        C178478qu c178478qu = this.A02;
        C75961adl c75961adl = new C75961adl();
        ConcurrentMap concurrentMap = c178478qu.A00;
        C75961adl c75961adl2 = (C75961adl) concurrentMap.putIfAbsent(str, c75961adl);
        if (c75961adl2 != null) {
            if (AbstractC213719y.A1a(c178478qu.A03)) {
                c75961adl2.A00(interfaceC80698c8R);
                return;
            } else {
                c178478qu.A05.invoke(str, interfaceC80698c8R);
                return;
            }
        }
        c75961adl.A00(interfaceC80698c8R);
        try {
            c178478qu.A05.invoke(str, new C77119b80(c75961adl, c178478qu, str));
        } catch (Throwable th) {
            if (c75961adl.A02()) {
                concurrentMap.remove(str, c75961adl);
                c75961adl.A01(new C71851Ypj(th, 0));
            }
        }
    }
}
