package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Eae, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28617Eae {
    public static final void A00(C98242hbq c98242hbq, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3, boolean z) {
        CharSequence charSequence;
        int i4;
        C99687iA3 A0W;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c98242hbq, 0);
        interfaceC05310Qg.Gen(-990873709);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98242hbq) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        int i5 = i3 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = 0;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long A01 = FZH.A01(c05370Qn, AbstractC29355FRm.A01);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = new FGY();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FGY fgy = (FGY) A0K;
            if (z) {
                charSequence = c98242hbq.A05();
                C65054Vlt.A17(charSequence, 0);
                InterfaceC32069Go5 interfaceC32069Go5 = fgy.A02;
                i4 = (interfaceC32069Go5.CF9() > charSequence.length() || !AbstractC27628Dw9.A1S(charSequence, fgy.A01)) ? 0 : interfaceC32069Go5.CF9();
                C99682i9r A0c = AbstractC27625Dw5.A0c();
                A0c.A0B(charSequence, i4, charSequence.length());
                A0c.A09(new C29634Fcr(null, null, null, null, null, null, 65534, A01, 0L, 0L), C1IJ.A04(i - i4, 0, charSequence.length() - i4), charSequence.length() - i4);
                A0W = A0c.A02();
            } else {
                charSequence = "";
                i4 = 0;
                A0W = AbstractC27624Dw4.A0W("");
            }
            C27720Dxi A00 = AbstractC29387FUd.A00(interfaceC05310Qg);
            C97025h7V A002 = AbstractC96380gvH.A00(interfaceC05310Qg, 0, 1);
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A00, A0f);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K2 == obj) {
                ArrayList A12 = AnonymousClass001.A12(4);
                do {
                    A12.add("A");
                    i6++;
                } while (i6 < 4);
                A0K2 = G0H.A02(A0f.GiE(AbstractC27619Dvz.A02(AbstractC29472FYn.A0A(A002, A00, AbstractC65056Vlv.A0q("\n", "", "", A12), true).A02)));
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            float f = ((G0H) A0K2).A00;
            C97347hEd c97347hEd = fgy.A00;
            if (i4 > 0 && AbstractC27628Dw9.A0Q(charSequence, '\n', i4) < 0 && c97347hEd != null) {
                A00 = C27720Dxi.A01(null, A00, null, null, null, null, null, null, null, 0, c97347hEd.A00, 0, 16711679, 0L, 0L, 0L, 0L);
            }
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = GWK.A00(c05370Qn, 27);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(interfaceC101521ipr2, A0K3);
            boolean A1L = AbstractC27623Dw3.A1L(A0D);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K4 == obj) {
                A0K4 = new C31497Gdm(z, 0);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(F9H.A00(A0U, A0K4));
            C65054Vlt.A13(A0C);
            F7g f7g = (F7g) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A02);
            float f2 = f7g.A0B;
            float f3 = f7g.A0D;
            InterfaceC101521ipr A012 = AbstractC27716Dxe.A01(C29294FDd.A03, FYU.A05(AbstractC27618Dvy.A0N(AbstractC57943Sh1.A0A(A0C, f2, f3, 0.0f, f3), f)), true);
            boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i4, AbstractC27621Dw1.A1O(interfaceC05310Qg, fgy, charSequence));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K5 == obj) {
                A0K5 = new C64201VVa(i4, 15, charSequence, fgy);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            FCL.A00(interfaceC05310Qg, A012, A0W, A00, (Function1) A0K5, 0.33333334f, i, i4, ((A0D << 6) & 7168) | 196608, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY2(c98242hbq, interfaceC101521ipr2, i2, i3, i, 0, z));
        }
    }
}
