package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hlF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98435hlF implements InterfaceC101540iqR {
    public float A00;
    public long A01;
    public boolean A02;

    @Override // X.InterfaceC101540iqR
    public InterfaceC31688Ggv Agn(InterfaceC31681Ggo interfaceC31681Ggo) {
        C98623hoS c98623hoS = new C98623hoS(this, 1);
        boolean z = this.A02;
        float f = this.A00;
        C92956fmH c92956fmH = new C92956fmH();
        c92956fmH.A01 = interfaceC31681Ggo;
        c92956fmH.A04 = z;
        c92956fmH.A00 = f;
        c92956fmH.A02 = c98623hoS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92956fmH;
    }

    @Override // X.InterfaceC101129igE
    public /* synthetic */ InterfaceC101130igF G3s(InterfaceC31681Ggo interfaceC31681Ggo, InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gel(1257603829);
        C29532FbA c29532FbA = C29532FbA.A00;
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return c29532FbA;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C98435hlF)) {
                return false;
            }
            C98435hlF c98435hlF = (C98435hlF) obj;
            if (this.A02 != c98435hlF.A02 || !G0H.A0A(this.A00, c98435hlF.A00) || !C65054Vlt.A1E()) {
                return false;
            }
            long j = this.A01;
            long j2 = c98435hlF.A01;
            long j3 = C98273hck.A01;
            if (j != j2) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC101540iqR
    public int hashCode() {
        int A01 = C1A0.A01(C5N9.A09(this.A02), this.A00) * 31;
        long j = this.A01;
        long j2 = C98273hck.A01;
        return AbstractC27621Dw1.A01(j, A01);
    }
}
