package X;

/* renamed from: X.UxO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63282UxO implements InterfaceC88944cQ {
    public CharSequence A00;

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
        C58790Svc c58790Svc = new C58790Svc(c1yc.A00.A05);
        c58790Svc.A05.setText(this.A00);
        c58790Svc.measure(AbstractC46372aO.A03(j), AbstractC46372aO.A02(j));
        return AbstractC57876Sfv.A0j(c58790Svc.getMeasuredWidth(), c58790Svc.getMeasuredHeight());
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
