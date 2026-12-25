package X;

/* renamed from: X.cPY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81632cPY implements InterfaceC91319fIu {
    public final int A00;
    public final C85421dXy A01;
    public final C71992YsF A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C81632cPY(C85421dXy c85421dXy, C71992YsF c71992YsF, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = c71992YsF;
        this.A01 = c85421dXy;
        this.A00 = i;
        this.A05 = z;
        this.A03 = z2;
        this.A04 = z3;
        this.A06 = z4;
    }

    @Override // X.InterfaceC91319fIu
    public InterfaceC91890fT5 AiH() {
        return new C71993YsG(this.A01, this.A02, this.A00, this.A05, this.A03, this.A04, this.A06);
    }
}
