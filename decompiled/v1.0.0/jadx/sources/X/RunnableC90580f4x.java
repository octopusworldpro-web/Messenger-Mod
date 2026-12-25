package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f4x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90580f4x implements Runnable {
    public static final String __redex_internal_original_name = "MsqrdCameraViewCoordinatorBase$GenerationAwareCameraOpenCallback$onError$1";
    public final /* synthetic */ C88108eNr A00;
    public final /* synthetic */ C81285cJd A01;
    public final /* synthetic */ Throwable A02;
    public final /* synthetic */ boolean A03;

    public RunnableC90580f4x(C88108eNr c88108eNr, C81285cJd c81285cJd, Throwable th, boolean z) {
        this.A01 = c81285cJd;
        this.A00 = c88108eNr;
        this.A02 = th;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81285cJd c81285cJd = this.A01;
        C88108eNr c88108eNr = this.A00;
        FbUserSession fbUserSession = c88108eNr.A00;
        C84523dIS c84523dIS = c88108eNr.A01;
        C84997dQz A0A = AbstractC81286cJe.A0A(c84523dIS, c81285cJd);
        if (A0A != null && A0A.A05) {
            A0A.A00("camera_switch_interrupted");
        }
        if (c81285cJd.A0d(c84523dIS)) {
            c81285cJd.A0W(fbUserSession, c84523dIS, this.A02);
            return;
        }
        c81285cJd.A0Y(EnumC84199dCP.A0M, Boolean.valueOf(this.A03), Long.valueOf(c84523dIS.A00), c88108eNr.A02);
        c81285cJd.A0T(fbUserSession);
    }
}
