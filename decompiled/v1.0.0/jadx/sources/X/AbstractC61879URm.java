package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.URm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61879URm {
    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 746600226;
            case 2:
                return 746591289;
            default:
                return 746588749;
        }
    }

    public static boolean A01(C61044Tww c61044Tww, QuickPerformanceLogger quickPerformanceLogger) {
        return quickPerformanceLogger.isMarkerOn(A00(c61044Tww.A01), c61044Tww.A00);
    }
}
