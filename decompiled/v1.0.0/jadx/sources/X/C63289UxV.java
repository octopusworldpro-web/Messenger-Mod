package X;

import android.content.Context;

/* renamed from: X.UxV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63289UxV implements InterfaceC88944cQ {
    public Context A00;
    public C203479zl A01;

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
        C1UF c1uf = new C1UF();
        AbstractC57232vR.A03(c1uf, (float) this.A01.A00, AbstractC46372aO.A03(j), AbstractC46372aO.A02(j));
        Context context = this.A00;
        int A02 = (C0CO.A02(context, 14.0f) * 4) + (C0CO.A00(context, 20.0f) * 2);
        c1uf.A00 = A02;
        return AbstractC57876Sfv.A0j(c1uf.A01, A02);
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
