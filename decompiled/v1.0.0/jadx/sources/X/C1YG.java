package X;

/* renamed from: X.1YG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YG implements InterfaceC88944cQ {
    public static final C1YG A00 = new C1YG();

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
        long A03 = AbstractC46652as.A03(j);
        if (A03 == C46662at.A01) {
            throw AbstractC213719y.A0a("Expected exact SizeConstraints where minWidth==maxWidth and minHeight==maxHeight but got ", C46362aN.A05(j), ".");
        }
        return new C1YE(null, (int) ((A03 >> 32) & 4294967295L), (int) (A03 & 4294967295L));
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
