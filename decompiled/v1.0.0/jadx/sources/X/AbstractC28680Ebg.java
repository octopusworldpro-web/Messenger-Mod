package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Ebg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28680Ebg {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(str, interfaceC102348j4H);
        interfaceC05310Qg.Gen(1657491634);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            int i4 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i4, 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = C5N9.A17(A1V);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, A0R, A0K, A0P, AnonymousClass002.A0y(i4, 4));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = new C64193VUs(A0P, A0K, A0R, str, 13);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K2, A0R, str, A0P);
            boolean A0y2 = AnonymousClass002.A0y(i4, 4);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27623Dw3.A0a(c05370Qn, "");
            }
            AbstractC29476FYs.A06(interfaceC05310Qg, FTd.A00(interfaceC101521ipr2), C30322Ftx.A00, AbstractC92426fbz.A00(interfaceC05310Qg, new C31572Gez(AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01), A0K3, A0R, A0P, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05), interfaceC102348j4H, A0K, FZS.A02(interfaceC05310Qg, 2132025572), str, 1), -1436965921), FilterIds.BOOST);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, interfaceC102348j4H, i, i2, 52));
        }
    }
}
