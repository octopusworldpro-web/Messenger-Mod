package X;

/* renamed from: X.RhB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55652RhB implements SU2 {
    public final /* synthetic */ C42675Lhs A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65115Vmz A02;
    public final /* synthetic */ InterfaceC80464c4N A03;

    public C55652RhB(C42675Lhs c42675Lhs, C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N) {
        this.A03 = interfaceC80464c4N;
        this.A02 = c65115Vmz;
        this.A01 = c8p1;
        this.A00 = c42675Lhs;
    }

    @Override // X.SU2
    public void FlP(C52724Q8z c52724Q8z) {
        InterfaceC80464c4N interfaceC80464c4N = this.A03;
        if (interfaceC80464c4N != null) {
            AbstractC65464Vt2.A02(this.A02, this.A01, C65479VtH.A02, interfaceC80464c4N);
        }
        if (this.A02.getBoolean(40, false)) {
            this.A00.A02(AbstractC65047Vll.A00(26));
        }
    }
}
