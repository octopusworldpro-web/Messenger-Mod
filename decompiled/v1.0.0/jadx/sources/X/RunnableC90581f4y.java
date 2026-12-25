package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f4y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90581f4y implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$closeCamera$2$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC91600fO4 A01;
    public final /* synthetic */ C86071dil A02;
    public final /* synthetic */ C81285cJd A03;

    public RunnableC90581f4y(FbUserSession fbUserSession, InterfaceC91600fO4 interfaceC91600fO4, C86071dil c86071dil, C81285cJd c81285cJd) {
        this.A03 = c81285cJd;
        this.A00 = fbUserSession;
        this.A01 = interfaceC91600fO4;
        this.A02 = c86071dil;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81285cJd.A04(this.A00, this.A01, this.A02, this.A03);
    }
}
