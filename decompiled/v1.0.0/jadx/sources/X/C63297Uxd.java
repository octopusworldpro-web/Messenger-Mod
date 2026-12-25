package X;

import android.graphics.Rect;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uxd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63297Uxd implements InterfaceC88944cQ {
    public C51192jn A00;
    public InterfaceC31905GkY A01;
    public Object A02;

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
        InterfaceC57551SaR interfaceC57551SaR;
        U9P u9p;
        C65054Vlt.A17(c1yc, 0);
        long A02 = AbstractC46652as.A02(AbstractC46372aO.A01(j), j, AbstractC46372aO.A00(j));
        Rect rect = new Rect(0, 0, C46662at.A00(A02), AbstractC27619Dvz.A02(A02));
        if (!rect.isEmpty() && C46362aN.A09(j) && C46362aN.A08(j)) {
            C130206hA A00 = AbstractC158297ub.A00(AbstractC213619x.A07(c1yc.A00.A05), rect, this.A00, this.A01);
            BVB A022 = C129406fU.A02();
            C129406fU.A00();
            interfaceC57551SaR = A022.FwH(null, A00, null, C0PC.A00, this.A02, "VitoPrimitive_layout");
            u9p = new U9P();
            u9p.A00 = rect;
            u9p.A02 = A00;
        } else {
            interfaceC57551SaR = null;
            u9p = new U9P();
            u9p.A00 = rect;
            u9p.A02 = null;
        }
        u9p.A01 = interfaceC57551SaR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1YE(u9p, A02);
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
