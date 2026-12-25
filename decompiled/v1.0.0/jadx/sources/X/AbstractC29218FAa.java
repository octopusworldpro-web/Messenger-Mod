package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.FAa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29218FAa {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-235668403);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FZH A0d = AbstractC27624Dw4.A0d(interfaceC05310Qg);
            InterfaceC31930Gkx A02 = FUF.A02(interfaceC05310Qg, null, 120.0f, 384, 8, A0d.A0l, A0d.A0m);
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            AbstractC213719y.A1G(interfaceC101521ipr2, A02, interfaceC101174igx);
            AbstractC29443FWz.A03(interfaceC05310Qg, A02.Ftd(interfaceC101521ipr2, interfaceC101174igx), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 31);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(1767228771);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FZH A0d = AbstractC27624Dw4.A0d(interfaceC05310Qg);
            AbstractC96283gth.A00(interfaceC05310Qg, C29294FDd.A09, AbstractC27625Dw5.A0K(interfaceC101521ipr, 0.04f, A0d.A0V), AbstractC92426fbz.A00(interfaceC05310Qg, new C31617Gfk(A0d, FZS.A02(interfaceC05310Qg, 2132025691), 6), -907125063), FilterIds.BLINDS_HORIZONTAL, 4, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 32);
        }
    }
}
