package X;

/* renamed from: X.EbU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28669EbU {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28195EKo c28195EKo, int i, int i2) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        int i3;
        EMB emb;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(539990815);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28195EKo) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (c28195EKo == null || (emb = c28195EKo.A00) == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i3 = 59;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, C31489Gde.A01(c28195EKo, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            AbstractC29390FUg.A00(emb.A00, interfaceC05310Qg, interfaceC101521ipr2, emb.A01, (A03 << 3) & 896, 0);
            AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, 1.0f), FUI.A02(interfaceC05310Qg).A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 58;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, C31489Gde.A01(c28195EKo, interfaceC101521ipr2, i, i2, i3));
        }
    }
}
