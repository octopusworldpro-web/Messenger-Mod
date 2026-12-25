package X;

import com.meta.hatch.analytics.HatchOrigin;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FK6 {
    public static final FK6 A00 = new FK6();

    public void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28276ENr c28276ENr, int i) {
        float f;
        C27720Dxi c27720Dxi;
        float f2;
        float f3;
        boolean A1V = AbstractC213719y.A1V(c28276ENr, interfaceC101521ipr);
        interfaceC05310Qg.Gen(-665988706);
        int A0D = (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, c28276ENr) : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            String A02 = FZS.A02(interfaceC05310Qg, 2132025840);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A02, interfaceC05310Qg.AbQ(A0R), AbstractC27619Dvz.A1N(A0D));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = GVN.A01(c05370Qn, c28276ENr, A0R, A02, 7);
            }
            Function0 function0 = (Function0) A0K;
            InterfaceC101521ipr A022 = FYF.A02(interfaceC05310Qg, interfaceC101521ipr, EIM.A5Q, HatchOrigin.A0A, c28276ENr.A00, null, EnumC28122EHg.A0B, c28276ENr.A02, null, c28276ENr.A03, ((A0D >> 3) & 14) | 197040, 16260);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            if (c28276ENr.A01.intValue() != A1V) {
                interfaceC05310Qg.Gel(-64976272);
                f = 20.0f;
                c27720Dxi = AbstractC27617Dvx.A0N(A0o.A00);
                f2 = 11.0f;
                f3 = 16.0f;
                A022 = AbstractC27617Dvx.A0C(A022);
            } else {
                interfaceC05310Qg.Gel(-64987172);
                f = 18.0f;
                c27720Dxi = A0o.A03;
                f2 = 8.0f;
                f3 = 12.0f;
            }
            AbstractC28609EaW.A00(interfaceC05310Qg, A022, c27720Dxi, A02, function0, f, f2, f3, 27696, A1V ? 1 : 0);
            C05370Qn.A13(c05370Qn, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(c28276ENr, this, interfaceC101521ipr, i, 14));
        }
    }
}
