package X;

/* renamed from: X.XoL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69400XoL implements InterfaceC83384Cm {
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ Y8T A02;

    public C69400XoL(C8P1 c8p1, C65115Vmz c65115Vmz, Y8T y8t) {
        this.A02 = y8t;
        this.A01 = c65115Vmz;
        this.A00 = c8p1;
    }

    @Override // X.InterfaceC83384Cm
    public final void FXz() {
        this.A02.A01 = true;
        C65115Vmz c65115Vmz = this.A01;
        InterfaceC80464c4N A0G = c65115Vmz.A0G();
        if (A0G != null) {
            AbstractC65464Vt2.A02(c65115Vmz, this.A00, C65126VnC.A05(c65115Vmz), A0G);
        }
    }
}
