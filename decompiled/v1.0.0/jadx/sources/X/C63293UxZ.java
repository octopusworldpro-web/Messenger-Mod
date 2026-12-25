package X;

import com.facebook.litho.ComponentTree;

/* renamed from: X.UxZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63293UxZ implements InterfaceC88944cQ {
    public ComponentTree A00;
    public InterfaceC102348j4H A01;

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ boolean C4l() {
        return false;
    }

    @Override // X.C4Fk
    /* renamed from: ERi */
    public boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        C65054Vlt.A17(interfaceC88944cQ, 0);
        return C1VA.A01(this, interfaceC88944cQ) && AbstractC57877Sfw.A1b(this, interfaceC88944cQ, this.A01);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        C1UF c1uf = new C1UF();
        this.A00.A0h(c1uf, AbstractC46372aO.A03(j), AbstractC46372aO.A02(j));
        return AbstractC57876Sfv.A0j(Math.max(C46362aN.A03(j), c1uf.A01), Math.max(C46362aN.A02(j), c1uf.A00));
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }
}
