package X;

/* renamed from: X.Uxj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63303Uxj implements InterfaceC88944cQ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;

    public C63303Uxj(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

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
        return AbstractC57878Sfx.A0d(C46362aN.A01(j), Math.max(this.A00, this.A01));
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
