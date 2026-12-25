package X;

import com.meta.hatch.model.IdeaSharing;
import com.meta.hatch.model.IdeaWidgetData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ebc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28677Ebc {
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0264, code lost:
    
        if (r12.A01 != true) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, IdeaWidgetData ideaWidgetData, int i, int i2) {
        long A0C;
        Function0 A0r;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(ideaWidgetData, 0);
        interfaceC05310Qg.Gen(124766052);
        int A05 = (i & 6) == 0 ? i | AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, ideaWidgetData, i) ? 1 : 0) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            java.util.Map map = AbstractC28816Edx.A00;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28282ENx c28282ENx = (C28282ENx) AbstractC27619Dvz.A0R(c05370Qn, FDC.A00);
            E1U e1u = c28282ENx.A00;
            Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String str = ((EVJ) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A09)).A03;
            int i4 = A05 & 14;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str, i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(ideaWidgetData)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                String str2 = ideaWidgetData.A07;
                IdeaSharing ideaSharing = ideaWidgetData.A00;
                String str3 = ideaWidgetData.A0E;
                String str4 = ideaWidgetData.A0D;
                String str5 = ideaWidgetData.A05;
                String str6 = ideaWidgetData.A04;
                String str7 = ideaWidgetData.A01;
                String str8 = ideaWidgetData.A03;
                if (str8 == null) {
                    str8 = str7;
                }
                if (!ideaWidgetData.A0I) {
                    str = "";
                }
                A0K = new C29327FOp(ideaSharing, str2, str3, str4, null, null, null, null, str5, str6, str7, str8, null, str, "", C100867ibV.A01);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C29327FOp c29327FOp = (C29327FOp) A0K;
            boolean A1N = AbstractC27621Dw1.A1N(interfaceC05310Qg, e1u, ideaWidgetData.A07);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K2 == C05300Qf.A00) {
                A0K2 = C20U.A02(new G76(ideaWidgetData, e1u.A09, 6));
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101160igj A02 = FVX.A02(interfaceC05310Qg, EFd.A04, (InterfaceC27418DsM) A0K2, 48);
            String str9 = ideaWidgetData.A0B;
            boolean A1N2 = AbstractC27621Dw1.A1N(interfaceC05310Qg, c29327FOp, str9);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1N2 || A0K3 == C05300Qf.A00) {
                A0K3 = new C29327FOp(c29327FOp.A00, c29327FOp.A09, c29327FOp.A0E, c29327FOp.A0D, c29327FOp.A04, c29327FOp.A06, c29327FOp.A03, str9, c29327FOp.A08, c29327FOp.A07, c29327FOp.A0B, c29327FOp.A0C, c29327FOp.A05, c29327FOp.A01, c29327FOp.A02, c29327FOp.A0F);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            boolean z2 = false;
            EME A00 = FCX.A00(interfaceC05310Qg, (C29327FOp) A0K3, c28282ENx.A01);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, map);
            if (i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(ideaWidgetData))) {
                z2 = true;
            }
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0Q, A1O, z2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K4 == C05300Qf.A00) {
                A0K4 = new GVJ(17, A0Q, ideaWidgetData, A0P, map);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            Function0 function0 = (Function0) A0K4;
            boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, e1u, AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, map), i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(ideaWidgetData)));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1S2 || A0K5 == C05300Qf.A00) {
                A0K5 = new GVJ(18, ideaWidgetData, A0P, map, e1u);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function0 function02 = (Function0) A0K5;
            InterfaceC101521ipr A0C2 = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
            if (A0R == null) {
                interfaceC05310Qg.Gel(-358821430);
                A0C = AbstractC27623Dw3.A0n(c05370Qn).A05;
                C05370Qn.A13(c05370Qn, false);
            } else {
                A0C = AbstractC27625Dw5.A0C(interfaceC05310Qg, c05370Qn, A0R, -358823507, false);
            }
            InterfaceC101174igx interfaceC101174igx = (InterfaceC101174igx) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A07);
            EFd eFd = (EFd) A02.getValue();
            if (A00 == null) {
                interfaceC05310Qg.Gel(1761596372);
                C05370Qn.A13(c05370Qn, false);
                A0r = null;
            } else {
                boolean A1S3 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A00, i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(ideaWidgetData)), AbstractC27623Dw3.A1X(interfaceC05310Qg, A0P, map, 1761596373));
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1S3 || A0K6 == C05300Qf.A00) {
                    A0K6 = new GVJ(19, ideaWidgetData, A0P, A00, map);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                A0r = AbstractC27624Dw4.A0r(c05370Qn, A0K6, false);
                z = true;
            }
            z = false;
            FWA.A01(interfaceC05310Qg, A0C2, interfaceC101174igx, c29327FOp, eFd, function0, function02, A0r, 0, 0, A0C, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, ideaWidgetData, i, i2, 68));
        }
    }
}
