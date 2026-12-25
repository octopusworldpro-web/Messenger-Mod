package X;

/* renamed from: X.EOx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28304EOx {
    public InterfaceC101192ihF A00;
    public V3F A01;

    public final void A00(InterfaceC05310Qg interfaceC05310Qg, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        int i3;
        boolean z2 = z;
        interfaceC05310Qg.Gen(1068102247);
        int i4 = i2 & 1;
        int A0J = i4 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, this);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            if (i4 != 0) {
                z2 = true;
            }
            V3F v3f = this.A01;
            if (v3f == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 6;
                    AbstractC27617Dvx.A1L(AtB, new C31431Gci(this, i, i2, i3, z2));
                }
                return;
            }
            boolean AbQ = interfaceC05310Qg.AbQ(v3f) | AbstractC27619Dvz.A1M(A0J);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C58573Sru(26, v3f, z2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K);
            boolean AbQ2 = interfaceC05310Qg.AbQ(v3f);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K2 == C05300Qf.A00) {
                A0K2 = new VRT(v3f, 13);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, v3f);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 5;
            AbstractC27617Dvx.A1L(AtB, new C31431Gci(this, i, i2, i3, z2));
        }
    }
}
