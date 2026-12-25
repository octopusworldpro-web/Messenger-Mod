package X;

import com.meta.hatch.shopping.model.PdpAttribute;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.EbE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28653EbE {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        C05370Qn A0F;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-1708101931);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            PdpAttribute pdpAttribute = null;
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 708135226, false);
            } else {
                interfaceC05310Qg.Gel(708135227);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025153);
                C65054Vlt.A13(A02);
                C65054Vlt.A14(str);
                pdpAttribute = new PdpAttribute();
                pdpAttribute.A00 = A02;
                pdpAttribute.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            }
            List A1w = AbstractC92367fax.A1w(pdpAttribute);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : interfaceC102337j43) {
                PdpAttribute pdpAttribute2 = (PdpAttribute) obj;
                if (!AbstractC27628Dw9.A1J(pdpAttribute2.A00)) {
                    AbstractC27628Dw9.A1I(pdpAttribute2.A01, obj, A11);
                }
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(A11, A1w);
            if (A0z.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 35;
                    AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, interfaceC102337j43, i, i2, i3));
                }
                return;
            }
            FZH A0n = AbstractC27623Dw3.A0n(A0F);
            EV2 A03 = FUI.A03(interfaceC05310Qg);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A0R = AbstractC27625Dw5.A0R(interfaceC05310Qg);
            int A01 = AbstractC27617Dvx.A01(A0F.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (A0F.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0R);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            String A023 = FZS.A02(interfaceC05310Qg, 2132025154);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(A0F);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(A0F, 144);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
            C27720Dxi c27720Dxi = A03.A00;
            long j = A0n.A0V;
            FZM.A04(interfaceC05310Qg, A0W, c27720Dxi, A023, j);
            interfaceC05310Qg.Gel(401274489);
            Iterator it = A0z.iterator();
            while (it.hasNext()) {
                PdpAttribute pdpAttribute3 = (PdpAttribute) it.next();
                InterfaceC101443io3 A0K2 = AbstractC27617Dvx.A0K(interfaceC05310Qg, C29294FDd.A05);
                int A0A2 = AbstractC27618Dvy.A0A(A0F);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(A0F);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0K2, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A014, A022);
                String str2 = pdpAttribute3.A00;
                C27720Dxi c27720Dxi2 = A03.A01;
                FZM.A0B(interfaceC05310Qg, c27720Dxi2, str2, A0n.A0e);
                FYT.A01(A00, interfaceC05310Qg, c98605hoA);
                FZM.A0A(interfaceC05310Qg, c27720Dxi2, pdpAttribute3.A01, j);
                C05370Qn.A13(A0F, true);
            }
            AbstractC27620Dw0.A1G(A0F, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 36;
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, interfaceC102337j43, i, i2, i3));
        }
    }
}
