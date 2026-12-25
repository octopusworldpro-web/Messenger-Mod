package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f1j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90408f1j implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$closeCamera$2$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC91600fO4 A01;
    public final /* synthetic */ C81285cJd A02;

    public RunnableC90408f1j(FbUserSession fbUserSession, InterfaceC91600fO4 interfaceC91600fO4, C81285cJd c81285cJd) {
        this.A02 = c81285cJd;
        this.A00 = fbUserSession;
        this.A01 = interfaceC91600fO4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81285cJd c81285cJd = this.A02;
        c81285cJd.A03.A08();
        C81285cJd.A02(c81285cJd).execute(new RunnableC90581f4y(this.A00, this.A01, C81285cJd.A01(c81285cJd), c81285cJd));
    }
}
