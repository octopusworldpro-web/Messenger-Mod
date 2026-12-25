package X;

import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hVq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98019hVq {
    public static final C97109h9G A00 = new C97109h9G();
    public static final Object A01 = AnonymousClass001.A0W();

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C97765hN6 c97765hN6, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-511989831);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c97765hN6) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            C05350Ql AY6 = interfaceC05310Qg.AY6();
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            Function0 function0 = C98697hpf.A0k;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, c97765hN6, c97765hN6.A04);
            AbstractC29471FYm.A08(interfaceC05310Qg, AY6, c97765hN6.A02);
            AbstractC29471FYm.A08(interfaceC05310Qg, interfaceC102348j4H, c97765hN6.A03);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A, FDW.A06);
            AbstractC29471FYm.A04(interfaceC05310Qg, A012, A05);
            C05370Qn.A13(c05370Qn, true);
            if (interfaceC05310Qg.DR7()) {
                interfaceC05310Qg.Gel(-1266202711);
            } else {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, c97765hN6, -1259244916);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K == C05300Qf.A00) {
                    A0K = new C100799iYh(c97765hN6, 0);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                interfaceC05310Qg.G1W((Function0) A0K);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c97765hN6, interfaceC102348j4H, interfaceC101521ipr2, i, i2, 2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1298353104);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = new C97765hN6();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            A00(interfaceC05310Qg, interfaceC101521ipr2, (C97765hN6) A0K, interfaceC102348j4H, (A0D << 3) & FilterIds.BOOST_COOL, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC102348j4H, i, interfaceC101521ipr2, i2, 1));
        }
    }
}
