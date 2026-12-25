package X;

import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import java.util.LinkedHashMap;

/* loaded from: classes7.dex */
public final class FVB {
    public static final FVB A00 = new FVB();

    public static final java.util.Map A00(F7M f7m) {
        C65054Vlt.A13(f7m);
        C1Cu A0k = AbstractC27617Dvx.A0k();
        String str = f7m.A01;
        if (str != null) {
            AbstractC27617Dvx.A1F(EIL.A08, str, A0k);
        }
        HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint = f7m.A00;
        if (hatchAudioPlaybackEntryPoint != null) {
            A0k.put(EIL.A0P.value, hatchAudioPlaybackEntryPoint.value);
        }
        return C3B2.A06(A0k);
    }

    public static final java.util.Map A01(F7M f7m) {
        if (!"podcast".equals(f7m.A01)) {
            return AbstractC45141MnL.A0N();
        }
        C1Cu A0k = AbstractC27617Dvx.A0k();
        String str = f7m.A02;
        if (str != null) {
            AbstractC27617Dvx.A1F(EIL.A0Q, str, A0k);
        }
        String str2 = f7m.A03;
        if (str2 != null) {
            AbstractC27617Dvx.A1F(EIL.A19, str2, A0k);
        }
        return C3B2.A06(A0k);
    }

    public final void A02(EIM eim, C27654Dwb c27654Dwb, F7M f7m, Float f, java.util.Map map) {
        C02460Cn c02460Cn;
        C65054Vlt.A13(c27654Dwb);
        C65054Vlt.A0v(f7m);
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map, A00(f7m));
        if (f != null) {
            c02460Cn = C02460Cn.A00(EIL.A0r.value, AbstractC28618Eaf.A00(f.floatValue()));
        } else {
            c02460Cn = null;
        }
        C27654Dwb.A0K(eim, c27654Dwb, AbstractC45141MnL.A0G(AbstractC92367fax.A1w(c02460Cn), A0B));
    }
}
