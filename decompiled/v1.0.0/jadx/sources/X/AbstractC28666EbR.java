package X;

import com.meta.hatch.shopping.model.PdpRating;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EbR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28666EbR {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpRating pdpRating, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(pdpRating, 0);
        interfaceC05310Qg.Gen(-672213943);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, pdpRating, i) ? 1 : 0) | i : i;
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
            String A0m = AbstractC27626Dw6.A0m(Double.valueOf(pdpRating.A00), Locale.getDefault(), 1);
            int i4 = pdpRating.A01;
            Integer valueOf = Integer.valueOf(i4);
            String A0C = FZS.A0C(interfaceC05310Qg, A0m, valueOf, 2132025169);
            String A0G = FZS.A0G(interfaceC05310Qg, new Object[]{A0m, valueOf}, 2131886247, i4);
            int A0X = AbstractC27628Dw9.A0X(A0G, A0m, 0, false);
            C99682i9r A0c = AbstractC27625Dw5.A0c();
            A0c.A0C(A0G);
            if (A0X >= 0) {
                A0c.A09(new C29634Fcr(null, null, null, C99695iAB.A03, null, null, 65531, 0L, 0L, 0L), A0X, A0m.length() + A0X);
            }
            C99687iA3 A02 = A0c.A02();
            InterfaceC101521ipr A0C2 = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            boolean AbO = interfaceC05310Qg.AbO(A0C);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A0C, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A0C2, A0K);
            InterfaceC101443io3 A0E = AbstractC27621Dw1.A0E(interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0U);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0E, A0A, A01, A052);
            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 14.0f), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542205, 0), FRH.A00);
            AbstractC98301hdq.A0G(interfaceC05310Qg, A02, FZH.A06(FUI.A00(interfaceC05310Qg), AbstractC27623Dw3.A0n(c05370Qn)));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(pdpRating, interfaceC101521ipr2, i, i2, 57));
        }
    }
}
