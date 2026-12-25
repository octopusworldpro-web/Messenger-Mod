package X;

import com.meta.hatch.analytics.HatchScreen;

/* loaded from: classes7.dex */
public final class EPZ {
    public C27654Dwb A00;

    public final void A00(EIM eim, String str) {
        C65054Vlt.A14(str);
        C27654Dwb.A08(eim, this.A00, HatchScreen.A0i, null, EnumC28122EHg.A03, str);
    }

    public final void A01(EnumC95023gVn enumC95023gVn, String str, int i) {
        C65054Vlt.A14(str);
        C27654Dwb c27654Dwb = this.A00;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
        HatchScreen hatchScreen = enumC95023gVn.ordinal() != 0 ? HatchScreen.A0X : HatchScreen.A0d;
        EIM eim = EIM.A2V;
        Integer valueOf = Integer.valueOf(i);
        C27654Dwb.A09(eim, c27654Dwb, hatchScreen, null, enumC28122EHg, str, null, valueOf.intValue() >= 0 ? AbstractC27623Dw3.A13(EIL.A02, valueOf.intValue()) : null);
    }
}
