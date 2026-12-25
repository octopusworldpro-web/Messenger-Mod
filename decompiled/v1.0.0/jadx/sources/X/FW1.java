package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FW1 {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"hatch.file_link", "hatch.mermaid", "hatch.math.block", "hatch.sources", "hatch.image_group", "hatch.node_card"});

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C30245Fs7 c30245Fs7, C29329FOr c29329FOr, int i) {
        interfaceC05310Qg.Gen(753256259);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30245Fs7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            FQ9.A02(interfaceC05310Qg, c29329FOr.A0U, (String) ((EWG) AbstractC27621Dw1.A0R(AbstractC28837EeL.A00, interfaceC05310Qg)).A07.invoke(c30245Fs7.A00), c29329FOr.A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 20, c29329FOr, c30245Fs7, AtB);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, EVQ evq, C29329FOr c29329FOr, int i) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(42694082);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, evq) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            String str = evq.A00;
            A01 = C27720Dxi.A01(null, c29329FOr.A0V, null, new C97344hEa(1), null, null, null, null, null, 3, 0, 0, 16744439, 0L, 0L, 0L, 0L);
            FQ9.A01(interfaceC05310Qg, AbstractC57943Sh1.A08(AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A02, 6.0f), c29329FOr.A0F), c29329FOr.A07, 12.0f), A01, null, str, 0, 16, c29329FOr.A0D);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 19, c29329FOr, evq, AtB);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C28460EVe c28460EVe, C29329FOr c29329FOr, int i) {
        String str;
        interfaceC05310Qg.Gen(-26923005);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28460EVe) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A02, c29329FOr.A06), c29329FOr.A0F), c29329FOr.A07);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            if (c28460EVe.A01) {
                interfaceC05310Qg.Gel(-612016375);
                str = ((EWG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28837EeL.A00)).A04;
            } else {
                interfaceC05310Qg.Gel(-612014201);
                str = ((EWG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28837EeL.A00)).A03;
            }
            C05370Qn.A13(c05370Qn, false);
            C27720Dxi c27720Dxi = c29329FOr.A0V;
            FQ9.A02(interfaceC05310Qg, c27720Dxi, str, c29329FOr.A0K);
            FYT.A08(interfaceC05310Qg, c98605hoA, 4.0f);
            FQ9.A00(interfaceC05310Qg, null, AbstractC27624Dw4.A0W(c28460EVe.A00), c27720Dxi, null, null, 0, 56, c29329FOr.A0D);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 21, c29329FOr, c28460EVe, AtB);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, EVT evt, C29329FOr c29329FOr, int i) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(276487093);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, evt) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            long j = c29329FOr.A0M;
            float f = c29329FOr.A06;
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(FYU.A06(AbstractC29373FTc.A03(c27826Dzx, AbstractC98234hbg.A03(f), j), f), c29329FOr.A07);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                String str = ((EWG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28837EeL.A00)).A06;
                C27720Dxi c27720Dxi = c29329FOr.A0U;
                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                long j2 = c29329FOr.A0D;
                FQ9.A02(interfaceC05310Qg, A01, str, j2);
                FYT.A08(interfaceC05310Qg, c98605hoA, 6.0f);
                interfaceC05310Qg.Gel(-1007948573);
                int i2 = 0;
                for (Object obj : evt.A00) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        C28476EVu c28476EVu = (C28476EVu) obj;
                        if (i2 > 0) {
                            interfaceC05310Qg.Gel(-1581895469);
                            FYT.A08(interfaceC05310Qg, c98605hoA, 4.0f);
                        } else {
                            interfaceC05310Qg.Gel(-1794072192);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        InterfaceC101443io3 A0N = AbstractC27625Dw5.A0N(interfaceC05310Qg);
                        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0N, A014);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
                        AbstractC97968hSV.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new G61(c29329FOr, c28476EVu, 10), 1363492973), 6);
                        C99682i9r A0c = AbstractC27625Dw5.A0c();
                        String str2 = c28476EVu.A02;
                        String str3 = c28476EVu.A01;
                        if (str2 != null) {
                            if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                                int A016 = A0c.A01(new C29634Fcr(null, null, null, C99695iAB.A03, null, null, 65531, 0L, 0L, 0L));
                                try {
                                    A0c.A0A(str3);
                                    A0c.A04(A016);
                                    A0c.A0C(" — ");
                                } catch (Throwable th) {
                                    A0c.A04(A016);
                                    throw th;
                                }
                            }
                            int A002 = A0c.A00(new C93045fnj(null, new C97859hPv(new C29634Fcr(null, null, null, c29329FOr.A0Y, null, C97360hEt.A03, 61434, c29329FOr.A0J, 0L, 0L), null, null, null), str2));
                            A0c.A0C(str2);
                            A0c.A04(A002);
                        } else if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                            A0c.A0A(str3);
                        }
                        FQ9.A00(interfaceC05310Qg, null, A0c.A02(), c27720Dxi, null, null, 0, 56, j2);
                        C05370Qn.A13(c05370Qn, true);
                        i2 = i3;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            G62.A00(i, 22, c29329FOr, evt, AtB);
        }
    }
}
