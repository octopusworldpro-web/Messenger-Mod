package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f1k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90409f1k implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$closeCamera$2";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC91600fO4 A01;
    public final /* synthetic */ C81285cJd A02;

    public RunnableC90409f1k(FbUserSession fbUserSession, InterfaceC91600fO4 interfaceC91600fO4, C81285cJd c81285cJd) {
        this.A02 = c81285cJd;
        this.A01 = interfaceC91600fO4;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81285cJd c81285cJd = this.A02;
        C81285cJd.A03(c81285cJd).incrementAndGet();
        Boolean A0L = AnonymousClass001.A0L();
        C86287dmk c86287dmk = c81285cJd.A04;
        if (c86287dmk == null) {
            throw AnonymousClass001.A0Q();
        }
        c86287dmk.A09 = A0L;
        c86287dmk.A02 = true;
        if (c81285cJd.A0a()) {
            this.A01.onSuccess();
        } else {
            AbstractC213519w.A17(c81285cJd.A0H).execute(new RunnableC90408f1j(this.A00, this.A01, c81285cJd));
        }
    }
}
