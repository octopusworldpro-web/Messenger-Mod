package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eNr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88108eNr implements InterfaceC91901fTG {
    public final FbUserSession A00;
    public final C84523dIS A01;
    public final String A02;
    public final boolean A03;
    public final /* synthetic */ C81285cJd A04;

    public C88108eNr(FbUserSession fbUserSession, C84523dIS c84523dIS, C81285cJd c81285cJd, String str, boolean z) {
        this.A04 = c81285cJd;
        this.A00 = fbUserSession;
        this.A03 = z;
        this.A01 = c84523dIS;
        this.A02 = AbstractC27628Dw9.A0j("rtc_camera_core_", str);
    }

    @Override // X.InterfaceC91600fO4
    public void FHB() {
        C81285cJd c81285cJd = this.A04;
        C81285cJd.A02(c81285cJd).execute(new RunnableC90138ew9(this, c81285cJd));
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        C81285cJd c81285cJd = this.A04;
        C81285cJd.A02(c81285cJd).execute(new RunnableC90580f4x(this, c81285cJd, th, !AbstractC81286cJe.A08(c81285cJd).A03));
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        C81285cJd c81285cJd = this.A04;
        C81285cJd.A02(c81285cJd).execute(new RunnableC90407f1i(this, c81285cJd, !AbstractC81286cJe.A08(c81285cJd).A03));
    }
}
