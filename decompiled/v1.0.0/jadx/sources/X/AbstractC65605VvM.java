package X;

import android.content.Context;
import android.content.res.ColorStateList;

/* renamed from: X.VvM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65605VvM {
    public static final C1T2 A00(Context context, C8P1 c8p1) {
        Integer Bgv;
        C65054Vlt.A17(context, 0);
        C1T2 A00 = C3LN.A01(context).A00();
        A00.A0q = true;
        A00.A0D = 0;
        if (C65437Vsa.A07 == null) {
            C65437Vsa.A00();
        }
        if (c8p1 != null && (Bgv = c8p1.A02.BIe().Bgv()) != null) {
            int intValue = Bgv.intValue();
            if (intValue != 0) {
                A00.A0B = intValue;
                A00.A0X = null;
                return A00;
            }
            A00.A0X = ColorStateList.valueOf(0);
            A00.A0B = 0;
        }
        return A00;
    }
}
