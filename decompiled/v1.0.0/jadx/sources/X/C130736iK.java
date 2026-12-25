package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6iK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130736iK {
    public long A00;
    public Future A01;
    public final C13Y A02 = new C57742wP(114753);
    public final C13Y A03 = new C57742wP(17006);
    public final C13Y A04 = new C57742wP(50295);
    public final C13Y A08 = new C57742wP(16925);
    public final C13Y A05 = new C57762wR(131741);
    public final C13Y A06 = new C57742wP(114747);
    public final C13Y A07 = new C57742wP(17921);

    public static final C30461h9 A00(C130736iK c130736iK) {
        Object DrS = c130736iK.A08.DrS();
        C65054Vlt.A0r(DrS);
        return (C30461h9) DrS;
    }

    private final synchronized void A01(FbUserSession fbUserSession, int i, long j, long j2, long j3) {
        if (j2 == this.A00) {
            this.A01 = ((ScheduledExecutorService) this.A07.DrS()).schedule(new RunnableC44205MUm(fbUserSession, this, i, j, j2), j3, TimeUnit.MILLISECONDS);
        }
    }

    public static final synchronized void A02(FbUserSession fbUserSession, C130736iK c130736iK, int i, long j, long j2) {
        synchronized (c130736iK) {
            if (j2 == c130736iK.A00 && i > 1) {
                c130736iK.A01(fbUserSession, i - 1, j, j2, 60000 << (3 - i));
            }
        }
    }

    public final synchronized void A03() {
        this.A00++;
        Future future = this.A01;
        if (future != null) {
            future.cancel(true);
        }
        this.A01 = null;
    }

    public final void A04(FbUserSession fbUserSession) {
        long A06;
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        if (DrS == EnumC15320s4.A05) {
            C30481hD A00 = C30481hD.A00(((FbUserSessionImpl) fbUserSession).A00);
            A06 = C30461h9.A02(A00(this)).COS(A00.A06, 0L);
            if (A06 == 0) {
                return;
            }
            if (A00(this).A0J(A00) && !((C130746iL) AbstractC213519w.A0l(this.A04)).A03(fbUserSession)) {
                return;
            }
        } else {
            A06 = A00(this).A06();
            if (A06 == 0) {
                return;
            }
            if (!((C33391np) AbstractC213519w.A0l(this.A03)).A06() && A00(this).A0I()) {
                return;
            }
        }
        A05(fbUserSession, A06);
    }

    public final synchronized void A05(FbUserSession fbUserSession, long j) {
        C65054Vlt.A13(fbUserSession);
        A03();
        A01(fbUserSession, 3, j, this.A00, j - AbstractC213819z.A07(this.A02));
    }
}
