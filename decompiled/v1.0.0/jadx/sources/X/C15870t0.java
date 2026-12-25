package X;

import android.content.Context;
import android.view.WindowManager;

/* renamed from: X.0t0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15870t0 {
    public static C15870t0 A01;
    public long A00;

    public final long A00(Context context) {
        double d;
        C65054Vlt.A17(context, 0);
        long j = this.A00;
        if (j > 0) {
            return j;
        }
        Object systemService = context.getSystemService("window");
        if (systemService == null) {
            throw AnonymousClass001.A0Q();
        }
        double refreshRate = ((WindowManager) systemService).getDefaultDisplay().getRefreshRate();
        if (refreshRate < 0.0d) {
            d = 60.0d;
        } else {
            d = 30.0d;
            if (refreshRate >= 30.0d) {
                d = 240.0d;
                if (refreshRate <= 240.0d) {
                    d = refreshRate;
                }
            }
        }
        long round = Math.round(1.0E9d / d);
        this.A00 = round;
        return round;
    }
}
