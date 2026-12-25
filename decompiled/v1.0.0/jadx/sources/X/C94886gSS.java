package X;

import com.meta.foa.signalprocessing.FOABatteryLevelSample;

/* renamed from: X.gSS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94886gSS extends AbstractC86404doz {
    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        FOABatteryLevelSample fOABatteryLevelSample = (FOABatteryLevelSample) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A0t);
        if (fOABatteryLevelSample != null) {
            c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A0s), Double.valueOf(fOABatteryLevelSample.A00));
        }
    }
}
