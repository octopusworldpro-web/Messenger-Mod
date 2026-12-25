package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.cJa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81282cJa implements Runnable {
    public static final String __redex_internal_original_name = "CoordinatorHelper$reapplyEffectAsync$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AWQ A01;

    public RunnableC81282cJa(FbUserSession fbUserSession, AWQ awq) {
        this.A01 = awq;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC22939BVd interfaceC22939BVd;
        AWQ awq = this.A01;
        synchronized (awq.A04) {
            try {
                AbstractC02420Ci.A05("warmupEffectServiceHostStatic", 1395533877);
                interfaceC22939BVd = awq.A02;
                interfaceC22939BVd.Gpn();
                AbstractC02420Ci.A00(721916412);
                awq.A00 = true;
            } catch (Throwable th) {
                awq.A00 = false;
                String message = th.getMessage();
                C65054Vlt.A0r(android.util.Log.getStackTraceString(th));
                awq.A00(C0PJ.A0c("MessengerEffectLoadLibraryFailed ", message));
                return;
            }
        }
        AbstractC02420Ci.A05("LiteCameraViewCoordinator reapplyEffect", 2072264980);
        interfaceC22939BVd.G0o();
        interfaceC22939BVd.Ey2();
        AbstractC02420Ci.A00(211378900);
    }
}
