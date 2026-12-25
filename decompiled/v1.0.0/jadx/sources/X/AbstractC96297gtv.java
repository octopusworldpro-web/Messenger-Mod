package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.gtv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96297gtv {
    public static final void A00(InterfaceC101143igS interfaceC101143igS, C97210hBn c97210hBn, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        C97210hBn c97210hBn2 = c97210hBn;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1055276397);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c97210hBn);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27626Dw6.A1J(interfaceC05310Qg, interfaceC101143igS, i) ? 2048 : 1024;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                c97210hBn2 = null;
            }
            AbstractC96300gtz.A00(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C100295iMa(0, interfaceC101143igS, c97210hBn2, F9F.A00(interfaceC05310Qg, function0), interfaceC101521ipr2), -933153643), 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100287iMS(i, i2, 0, interfaceC101143igS, c97210hBn2, interfaceC101521ipr2, function0));
        }
    }
}
