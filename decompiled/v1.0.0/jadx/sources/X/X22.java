package X;

import android.content.Context;
import android.content.res.Configuration;

/* loaded from: classes13.dex */
public abstract class X22 {
    public static int A00(Context context) {
        Configuration A0D = AbstractC166118Or.A0D(context);
        int i = A0D.screenWidthDp;
        int i2 = A0D.screenHeightDp;
        if (A0D.smallestScreenWidthDp > 600 || i > 600) {
            return 5;
        }
        if (i < 500) {
            return i > 480 ? i2 > 640 ? 4 : 3 : i < 360 ? 2 : 3;
        }
        return 4;
    }
}
