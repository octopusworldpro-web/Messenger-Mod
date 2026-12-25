package X;

import androidx.compose.runtime.MutableState;

/* loaded from: classes7.dex */
public final class EP9 {
    public long A00;
    public MutableState A01;
    public MutableState A02;
    public C100177iKT A03;

    public final void A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-318043801);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, this) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            if (AbstractC27621Dw1.A1T(this.A01) || AbstractC27621Dw1.A1T(this.A02)) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, this, -144841960);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K2 == obj) {
                    A0K2 = new C27666Dwn(this, (C4I3) null, A0K, 1);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, this);
            } else {
                interfaceC05310Qg.Gel(-151918981);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30681G5s(this, i, 0));
        }
    }
}
