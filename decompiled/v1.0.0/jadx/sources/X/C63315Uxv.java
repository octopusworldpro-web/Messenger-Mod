package X;

/* renamed from: X.Uxv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63315Uxv implements InterfaceC88944cQ {
    public static final C63315Uxv A00 = new C63315Uxv();

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* synthetic */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        C65054Vlt.A13(c1yc);
        int A002 = C0CO.A00(c1yc.A00.A05, 60.0f);
        int i = A002;
        if (C46362aN.A09(j)) {
            i = C46362aN.A01(j);
        } else if (C46362aN.A07(j)) {
            i = Math.min(C46362aN.A01(j), A002);
        }
        if (C46362aN.A08(j)) {
            A002 = C46362aN.A00(j);
        } else if (C46362aN.A06(j)) {
            A002 = Math.min(C46362aN.A00(j), A002);
        }
        return AbstractC57878Sfx.A0d(i, A002);
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
