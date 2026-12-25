package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FTq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29382FTq {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v2, types: [int] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30008Fmt c30008Fmt, int i, int i2) {
        long j;
        ?? r13;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-590991491);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c30008Fmt) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            boolean z = c30008Fmt.A03;
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(FYS.A05(interfaceC101521ipr2, null, null, c30008Fmt.A02, z), AbstractC28958EgO.A02);
            EnumC34401pt enumC34401pt = c30008Fmt.A00;
            if (z) {
                interfaceC05310Qg.Gel(-1156200491);
                j = FPV.A01(interfaceC05310Qg, -1007126968).A0N;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                r13 = 0;
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, false);
            } else {
                j = FPV.A01(interfaceC05310Qg, -1007125591).A0B;
                r13 = AbstractC27619Dvz.A1U(interfaceC05310Qg);
            }
            EYM.A00(interfaceC05310Qg, A06, null, enumC34401pt, null, c30008Fmt.A01, r13, 24, j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(c30008Fmt, interfaceC101521ipr2, i, i2, 4));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30007Fms c30007Fms, int i, int i2) {
        interfaceC05310Qg.Gen(565472445);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c30007Fms) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            interfaceC05310Qg.Gel(-661385696);
            Iterator<E> it = c30007Fms.A00.iterator();
            while (it.hasNext()) {
                A00(interfaceC05310Qg, null, (C30008Fmt) it.next(), 0, 2);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(c30007Fms, interfaceC101521ipr, i, i2, 5));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30006Fmr c30006Fmr, int i, int i2) {
        long j;
        C05370Qn c05370Qn;
        boolean z;
        interfaceC05310Qg.Gen(306664677);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c30006Fmr) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            boolean z2 = c30006Fmr.A02;
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(FYS.A05(interfaceC101521ipr, null, null, c30006Fmr.A01, z2), AbstractC28958EgO.A00);
            String str = c30006Fmr.A00;
            C27720Dxi c27720Dxi = FPV.A02(interfaceC05310Qg).A01;
            if (z2) {
                interfaceC05310Qg.Gel(452366186);
                j = FPV.A01(interfaceC05310Qg, -1647974350).A0M;
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                z = false;
                C05370Qn.A13(c05370Qn, false);
            } else {
                j = FPV.A01(interfaceC05310Qg, -1647972911).A0C;
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                z = false;
            }
            C05370Qn.A13(c05370Qn, z);
            FYE.A02(interfaceC05310Qg, A06, c27720Dxi, str, 1, 12582912, 1904, j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(c30006Fmr, interfaceC101521ipr, i, i2, 6));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31736Ghh interfaceC31736Ghh, int i, int i2) {
        C65054Vlt.A17(interfaceC31736Ghh, 0);
        interfaceC05310Qg.Gen(1673876595);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31736Ghh, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            if (interfaceC31736Ghh instanceof C30009Fmu) {
                interfaceC05310Qg.Gel(-2017323756);
                FYT.A07(interfaceC05310Qg, AbstractC27618Dvy.A0S(interfaceC101521ipr, AbstractC28958EgO.A01));
            } else if (interfaceC31736Ghh instanceof C30008Fmt) {
                interfaceC05310Qg.Gel(-2017320480);
                A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(interfaceC101521ipr, 0.0f, 0.0f, AbstractC28958EgO.A02, 0.0f), (C30008Fmt) interfaceC31736Ghh, A05 & 14, 0);
            } else if (interfaceC31736Ghh instanceof C30007Fms) {
                interfaceC05310Qg.Gel(-2017316799);
                A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(interfaceC101521ipr, 0.0f, 0.0f, AbstractC28958EgO.A02, 0.0f), (C30007Fms) interfaceC31736Ghh, A05 & 14, 0);
            } else if (interfaceC31736Ghh instanceof C30006Fmr) {
                interfaceC05310Qg.Gel(-2017313406);
                A02(interfaceC05310Qg, interfaceC101521ipr, (C30006Fmr) interfaceC31736Ghh, A05 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0);
            } else {
                if (!(interfaceC31736Ghh instanceof InterfaceC32158GpX)) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -2017324925);
                }
                interfaceC05310Qg.Gel(-2017310917);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A052);
                ((InterfaceC32158GpX) interfaceC31736Ghh).A4Y(interfaceC05310Qg, A05 & 14);
                C05370Qn.A13(c05370Qn, true);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC31736Ghh, interfaceC101521ipr, i, i2, 3));
        }
    }
}
