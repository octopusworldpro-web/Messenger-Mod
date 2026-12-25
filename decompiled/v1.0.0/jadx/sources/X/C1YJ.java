package X;

/* renamed from: X.1YJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YJ implements InterfaceC88944cQ {
    public final long A00;
    public final long A01;

    public C1YJ(int i, int i2) {
        this.A01 = i | 9221401712017801216L;
        this.A00 = i2 | 9221401712017801216L;
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* bridge */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        C65054Vlt.A17(interfaceC88944cQ, 1);
        return C1VA.A01(this, interfaceC88944cQ);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        C65054Vlt.A17(c1yc, 0);
        long A02 = AbstractC46652as.A02(OYf.A03(c1yc, this.A01), j, OYf.A03(c1yc, this.A00));
        return new C1YE(null, (int) ((A02 >> 32) & 4294967295L), (int) (A02 & 4294967295L));
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }

    public C1YJ(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }
}
