package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.5dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109965dv {
    public final C13Y A00 = new C57742wP(18146);

    public int A00(ThreadKey threadKey) {
        int ordinal = threadKey.A07.ordinal();
        return (ordinal == 0 || ordinal == 1) ? 937177503 : 0;
    }

    public void A01(int i, int i2, String str) {
        if (i != 0) {
            C13Y c13y = this.A00;
            Object DrS = c13y.DrS();
            if (DrS != null) {
                if (!((QuickPerformanceLogger) DrS).isMarkerOn(i, i2)) {
                    return;
                }
                DrS = c13y.DrS();
                if (DrS != null) {
                    ((QuickPerformanceLogger) DrS).markerPoint(i, i2, str);
                    return;
                }
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    public final void A02(ThreadKey threadKey, String str, int i) {
        C13Y c13y = this.A00;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS;
            int ordinal = threadKey.A07.ordinal();
            if (!quickPerformanceLogger.isMarkerOn((ordinal == 0 || ordinal == 1) ? 937177503 : 0, i)) {
                return;
            }
            DrS = c13y.DrS();
            if (DrS != null) {
                ((QuickPerformanceLogger) DrS).markerPoint(A00(threadKey), i, str);
                return;
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
