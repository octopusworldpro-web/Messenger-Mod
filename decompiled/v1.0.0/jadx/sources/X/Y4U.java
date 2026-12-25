package X;

/* loaded from: classes13.dex */
public final class Y4U implements InterfaceC88944cQ {
    public int A00;
    public C1US A01;
    public C2MR A02;

    @Override // X.InterfaceC88944cQ
    public /* bridge */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* bridge */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        C65054Vlt.A13(c1yc);
        C46432aU c46432aU = c1yc.A00;
        C65332Vqs c65332Vqs = AbstractC65823Vyw.A00;
        Object obj = C65332Vqs.A00(c65332Vqs).A00;
        try {
            c65332Vqs.A02(c46432aU);
            C1US A00 = AbstractC131076ix.A00(this.A01, this.A02, this.A00, j);
            c65332Vqs.A02(obj);
            C46892bK c46892bK = A00.A0A;
            return new C1YE(A00, c46892bK.A03, c46892bK.A00);
        } catch (Throwable th) {
            c65332Vqs.A02(obj);
            throw th;
        }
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
}
