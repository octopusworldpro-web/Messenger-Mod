package X;

import android.content.Context;

/* renamed from: X.agg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76077agg {
    public static boolean A00(Context context) {
        if (context.getPackageManager() == null) {
            return false;
        }
        return new C92724jd(context, context.getPackageManager()).A02(16);
    }

    public static boolean A01(Context context) {
        C129126et A01 = new C92724jd(context, context.getPackageManager()).A01();
        return A01.A06 && A01.A05;
    }
}
