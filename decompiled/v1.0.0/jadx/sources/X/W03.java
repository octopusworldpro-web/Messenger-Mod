package X;

import android.content.Context;
import android.graphics.Typeface;

/* loaded from: classes13.dex */
public abstract class W03 {
    public static Typeface A00(Context context, String str, int i) {
        Typeface create;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 1);
        C6P6 c6p6 = (C6P6) C57822wX.A01(114690);
        C6P2 A00 = C6P2.A00(str);
        if (A00 != null && (create = Typeface.create(c6p6.A03(A00), i)) != null) {
            return create;
        }
        Typeface create2 = Typeface.create(str, i);
        C65054Vlt.A0r(create2);
        return create2;
    }
}
