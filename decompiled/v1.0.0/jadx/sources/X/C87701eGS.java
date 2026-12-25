package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eGS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87701eGS implements InterfaceC91649fOw {
    public float A00;
    public float A01;
    public float A02;
    public float A03;

    public static C82227cZt A00(C87701eGS c87701eGS) {
        c87701eGS.A01();
        float EA0 = c87701eGS.EA0();
        float CRi = c87701eGS.CRi();
        float Caj = c87701eGS.Caj();
        float CKc = c87701eGS.CKc();
        C82227cZt c82227cZt = new C82227cZt();
        c82227cZt.A03 = EA0;
        c82227cZt.A01 = CRi;
        c82227cZt.A02 = Caj;
        c82227cZt.A00 = CKc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82227cZt;
    }

    private void A01() {
        float f = this.A00;
        if (1.0f <= f) {
            float f2 = this.A01;
            if (1.0f >= f2) {
                this.A03 = 1.0f;
                float f3 = 0.0f;
                if (f != f2) {
                    if (1.0f == f) {
                        f3 = 1.0f;
                    } else if (1.0f != f2) {
                        float f4 = 1.0f / f2;
                        f3 = ((1.0f / 1.0f) - f4) / ((1.0f / f) - f4);
                    }
                }
                this.A02 = f3;
                return;
            }
        }
        StringBuilder A0x = AnonymousClass001.A0x("Requested zoomRatio ");
        A0x.append(1.0f);
        A0x.append(" is not within valid range [");
        A0x.append(this.A01);
        A0x.append(" , ");
        A0x.append(f);
        throw AnonymousClass002.A0J("]", A0x);
    }

    @Override // X.InterfaceC91649fOw
    public float CKc() {
        return this.A02;
    }

    @Override // X.InterfaceC91649fOw
    public float CRi() {
        return this.A00;
    }

    @Override // X.InterfaceC91649fOw
    public float Caj() {
        return this.A01;
    }

    @Override // X.InterfaceC91649fOw
    public float EA0() {
        return this.A03;
    }
}
