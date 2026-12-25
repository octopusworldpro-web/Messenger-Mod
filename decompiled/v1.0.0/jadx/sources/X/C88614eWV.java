package X;

/* renamed from: X.eWV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88614eWV implements InterfaceC91403fKP {
    public C86921dyV A00;
    public final /* synthetic */ C82397cci A01;

    public C88614eWV(C82397cci c82397cci) {
        this.A01 = c82397cci;
    }

    @Override // X.InterfaceC91403fKP
    public void EzH(C86921dyV c86921dyV) {
        C86921dyV c86921dyV2;
        if (c86921dyV.A07) {
            C86921dyV c86921dyV3 = this.A00;
            if (c86921dyV3 == null) {
                this.A00 = c86921dyV;
            } else if (!c86921dyV3.equals(c86921dyV)) {
                C86921dyV c86921dyV4 = this.A00;
                if (c86921dyV4 != null) {
                    c86921dyV4.A07 = false;
                    C86921dyV.A00(c86921dyV4);
                }
                C86921dyV c86921dyV5 = this.A00;
                C65054Vlt.A18(c86921dyV5, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.doodle.ColorViewModel");
                int i = c86921dyV5.A01;
                this.A00 = c86921dyV;
                c86921dyV.A01 = i;
                C86921dyV.A00(c86921dyV);
            }
            C86371doR c86371doR = this.A01.A03;
            if (c86371doR == null || (c86921dyV2 = this.A00) == null) {
                return;
            }
            boolean z = c86921dyV2.A06;
            c86371doR.A00(z ? 0 : c86921dyV2.A00, c86921dyV2.A01, z);
        }
    }
}
