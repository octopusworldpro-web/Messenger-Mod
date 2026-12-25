package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;

/* loaded from: classes7.dex */
public abstract class FBM {
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, Integer num, String str, int i, int i2) {
        AbstractC27620Dw0.A1L(interfaceC101521ipr, str);
        java.util.Map map = null;
        if ((i2 & 4) != 0) {
            num = null;
        }
        HatchOrigin hatchOrigin = HatchOrigin.A08;
        EnumC28122EHg enumC28122EHg = AbstractC29350FRh.A02;
        HatchSubsurface hatchSubsurface = AbstractC29350FRh.A01;
        HatchScreen hatchScreen = AbstractC29350FRh.A00;
        if (num != null) {
            map = AbstractC27623Dw3.A13(EIL.A1O, num.intValue());
        }
        return FYF.A03(interfaceC05310Qg, interfaceC101521ipr, eim, hatchOrigin, hatchScreen, hatchSubsurface, enumC28122EHg, AbstractC27617Dvx.A0c(str, eim.value), map, (i & 14) | 28080 | 196608, 15264);
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg) {
        Object[] objArr = new Object[0];
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A0K == C05300Qf.A00) {
            A0K = AbstractC27619Dvz.A0o(c05370Qn, 486);
        }
        Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
        C65054Vlt.A0r(A0W);
        return (String) A0W;
    }
}
