package X;

import org.maplibre.android.R;

/* renamed from: X.9W5, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9W5 {
    public static final int A00(EnumC1835090k enumC1835090k, Integer num) {
        int intValue = num.intValue();
        if (intValue == 0) {
            return AbstractC189469Vz.A05(enumC1835090k);
        }
        if (intValue == 1) {
            return 2132410373;
        }
        throw AbstractC213519w.A1A();
    }

    public static final int A01(EnumC1835090k enumC1835090k, Integer num, boolean z) {
        int intValue = num.intValue();
        if (intValue == 0) {
            return AbstractC189469Vz.A03(enumC1835090k);
        }
        if (intValue != 1) {
            throw AbstractC213519w.A1A();
        }
        if (z) {
            return R.dimen.maplibre_my_locationview_outer_circle;
        }
        return 2132410423;
    }
}
