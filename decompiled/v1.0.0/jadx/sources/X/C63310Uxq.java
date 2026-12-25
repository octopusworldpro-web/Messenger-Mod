package X;

/* renamed from: X.Uxq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63310Uxq implements InterfaceC88944cQ {
    public static final C63310Uxq A00 = new C63310Uxq();

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        C46642ar c46642ar;
        Boolean A002;
        C65054Vlt.A17(c1yc, 0);
        long A02 = AbstractC46652as.A02(0, j, 0);
        Object obj = c1yc.A01;
        return new C1YE(Boolean.valueOf((!(obj instanceof C46642ar) || (c46642ar = (C46642ar) obj) == null || (A002 = c46642ar.A00()) == null) ? AbstractC213719y.A1O(AbstractC57878Sfx.A04(c1yc.A00.A05), false) : A002.booleanValue()), A02);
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
        return false;
    }
}
