package X;

import com.meta.hatch.shopping.model.PdpSellerReview;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FAq {
    /* JADX WARN: Code restructure failed: missing block: B:27:0x011d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r11) != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpSellerReview pdpSellerReview, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(18535948);
        int A05 = (i & 6) == 0 ? i | AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, pdpSellerReview, i) ? 1 : 0) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            EV2 A03 = FUI.A03(interfaceC05310Qg);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            C98471hlw A032 = AbstractC29481FYz.A03();
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(A032, interfaceC05310Qg, interfaceC101168igr);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A00);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            Gn1 A0e = AbstractC27626Dw6.A0e(c05370Qn);
            String str = pdpSellerReview.A03;
            if (str == null) {
                str = "";
            }
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            A0e.A4f(interfaceC05310Qg, AbstractC27617Dvx.A0E(FYU.A04(AbstractC27716Dxe.A0A(c98605hoA)), A0X.A03), FDV.A00, str, null, null, 27696);
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0P, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            String str2 = pdpSellerReview.A04;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                interfaceC05310Qg.Gel(1939973314);
                FZM.A0A(interfaceC05310Qg, AbstractC27617Dvx.A0N(A03.A05), FZS.A0A(interfaceC05310Qg, str2, 2132025179), A0X.A0V);
                C05370Qn.A13(c05370Qn, false);
            } else if (pdpSellerReview.A05.isEmpty()) {
                interfaceC05310Qg.Gel(1941045232);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1940352351);
                AbstractC98123hYO.A02(AbstractC29481FYz.A04(), AbstractC29481FYz.A04(), interfaceC05310Qg, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new VX6(18, pdpSellerReview, A03, A0X), -676198615), 0, 0, 1573296, 57);
                C05370Qn.A13(c05370Qn, false);
            }
            String str3 = pdpSellerReview.A02;
            boolean z = str3 == null;
            if (pdpSellerReview.A00 == null) {
                interfaceC05310Qg.Gel(1942064016);
                AbstractC27620Dw0.A1H(c05370Qn, false, true);
            }
            interfaceC05310Qg.Gel(1941175091);
            InterfaceC101443io3 A003 = AbstractC27718Dxg.A00(AbstractC29481FYz.A04(), interfaceC05310Qg, interfaceC101168igr);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A003, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            if (z) {
                interfaceC05310Qg.Gel(-755059610);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-755336378);
                if (str3 == null) {
                    str3 = "";
                }
                FZM.A0B(interfaceC05310Qg, A03.A03, str3, A0X.A0e);
                C05370Qn.A13(c05370Qn, false);
            }
            Double d = pdpSellerReview.A00;
            if (d == null) {
                interfaceC05310Qg.Gel(-755020830);
            } else {
                interfaceC05310Qg.Gel(-755020829);
                double doubleValue = d.doubleValue();
                if (z) {
                    interfaceC05310Qg.Gel(-829543704);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-829822394);
                    FZM.A0C(interfaceC05310Qg, A03.A03, FZS.A02(interfaceC05310Qg, 2132025180), A0X.A0e);
                    C05370Qn.A13(c05370Qn, false);
                }
                FRH.A00(interfaceC05310Qg, null, doubleValue, 12.0f, 384, 2);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, pdpSellerReview, i, i2, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-52259194);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (interfaceC102337j43.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
                    AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, i3));
                }
                return;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(AbstractC29481FYz.A01(), interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A, A01, A052);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025181);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            }
            FZM.A04(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K, false), FUI.A03(interfaceC05310Qg).A00, A02, AbstractC27623Dw3.A0n(c05370Qn).A0V);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -481598531);
            while (A0b.hasNext()) {
                PdpSellerReview pdpSellerReview = (PdpSellerReview) A0b.next();
                C0T4[] c0t4Arr = PdpSellerReview.A06;
                A00(interfaceC05310Qg, null, pdpSellerReview, 8, 2);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER;
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, i3));
        }
    }
}
