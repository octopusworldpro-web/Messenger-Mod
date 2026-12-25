package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Bg9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23352Bg9 implements InterfaceC27454Dt1 {
    public C131906kL A00;
    public boolean A01;
    public C1F0 A02;
    public final FbUserSession A03;
    public final InterfaceC27454Dt1 A05;
    public final C13Y A04 = new C57742wP(213004);
    public final Runnable A06 = new RunnableC23353BgA(this);

    public C23352Bg9(FbUserSession fbUserSession, InterfaceC27454Dt1 interfaceC27454Dt1) {
        this.A03 = fbUserSession;
        this.A05 = interfaceC27454Dt1;
    }

    @Override // X.InterfaceC27454Dt1
    public void FVM(C131906kL c131906kL) {
        this.A00 = c131906kL;
        if (this.A01) {
            this.A05.FVM(c131906kL);
        }
    }

    @Override // X.InterfaceC27454Dt1
    public void Ggc() {
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        this.A02 = ((C4L6) DrS).GgL(C0PC.A01, C0PC.A00, this.A06, "delay_threadview_secondary_data");
    }

    @Override // X.InterfaceC27454Dt1
    public void Gkq() {
        C1F0 c1f0 = this.A02;
        if (c1f0 != null) {
            c1f0.cancel(false);
        }
        if (this.A01) {
            this.A05.Gkq();
            this.A01 = false;
        }
        this.A00 = null;
    }
}
