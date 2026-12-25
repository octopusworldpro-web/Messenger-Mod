package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import java.io.IOException;
import java.util.concurrent.CancellationException;

/* loaded from: classes7.dex */
public final class FVP {
    public static final FVP A00 = new FVP();

    public static final String A00(Throwable th) {
        if (th instanceof CancellationException) {
            return "cancelled";
        }
        if (!(th instanceof EDN)) {
            return th instanceof EDC ? C0PJ.A0V("http:", ((EDC) th).status) : th instanceof SecurityException ? C5N8.A00(FilterIds.ENHANCE_DEBUG) : th instanceof IOException ? AbstractC166098Op.A00(690) : "exception";
        }
        EDN edn = (EDN) th;
        String str = edn.code;
        if ("resume_restart".equals(str) || "truncated".equals(str)) {
            return str;
        }
        Integer num = edn.statusCode;
        return (num == null || !"hatch.http_error".equals(str)) ? C0PJ.A0c("transport:", str) : C0PJ.A0V("http:", num.intValue());
    }

    public static final void A01(C27654Dwb c27654Dwb, FIH fih, String str, java.util.Map map) {
        EnumC28122EHg enumC28122EHg;
        HatchSubsurface hatchSubsurface;
        EIM eim;
        String str2;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.putAll(map);
        java.util.Map A002 = FC1.A00(AbstractC27628Dw9.A0t(str, ""));
        if (A002 != null) {
            A0k.putAll(A002);
        }
        if (fih != null && (str2 = fih.A04) != null) {
            AbstractC27617Dvx.A1F(EIL.A0k, str2, A0k);
        }
        C1Cu A06 = C3B2.A06(A0k);
        HatchScreen hatchScreen = null;
        if (fih != null) {
            enumC28122EHg = fih.A03;
            hatchSubsurface = fih.A02;
            hatchScreen = fih.A01;
            eim = fih.A00;
        } else {
            enumC28122EHg = null;
            hatchSubsurface = null;
            eim = EIM.A1c;
        }
        C27654Dwb.A07(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, C0PC.A03, A06);
    }

    public final void A02(C27654Dwb c27654Dwb, FIH fih, String str) {
        C65054Vlt.A13(c27654Dwb);
        C65054Vlt.A14(str);
        A01(c27654Dwb, fih, str, C3B2.A03(EIL.A13.value, "saved"));
    }

    public final void A03(C27654Dwb c27654Dwb, FIH fih, String str, String str2) {
        AbstractC213819z.A1F(c27654Dwb, str);
        C65054Vlt.A17(str2, 2);
        A01(c27654Dwb, fih, str, C5NB.A17(EIL.A0S.value, str2, C02460Cn.A00(EIL.A13.value, ModelLoadLogger.OUTCOME_FAILED)));
    }

    public final void A04(C27654Dwb c27654Dwb, FIH fih, String str, Throwable th) {
        C65054Vlt.A13(c27654Dwb);
        C65054Vlt.A14(str);
        A03(c27654Dwb, fih, str, A00(th));
    }
}
