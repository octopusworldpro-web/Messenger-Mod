package X;

import com.facebook.common.perftest.PerfTestConfig;
import com.facebook.endtoend.EndToEnd;

/* renamed from: X.5WT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5WT {
    public final C13X A00 = C57742wP.A02(18151);
    public final PerfTestConfig A01 = (PerfTestConfig) C57822wX.A01(16498);

    public static final boolean A00() {
        boolean A08;
        synchronized (EndToEnd.class) {
            A08 = EndToEnd.A08("battery_metrics", false);
        }
        return A08;
    }

    public static final boolean A01() {
        return A00() || AbstractC22291Ej.A01 || EndToEnd.A06() || EndToEnd.isRunningEndToEndTest() || EndToEnd.A05();
    }
}
