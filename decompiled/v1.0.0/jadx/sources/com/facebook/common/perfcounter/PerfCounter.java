package com.facebook.common.perfcounter;

import X.AnonymousClass001;
import X.AnonymousClass002;
import com.facebook.endtoend.EndToEnd;

/* loaded from: classes.dex */
public final class PerfCounter {
    public static volatile int available = -1;
    public static int callerCount;
    public static volatile boolean libLoaded;
    public static final PerfCounter INSTANCE = new PerfCounter();
    public static final Object locK = AnonymousClass001.A0W();

    public static final native boolean nativeBegin();

    public static final native void nativeEnd();

    public static final native void nativeReport(Object obj);

    public static final void end() {
        synchronized (locK) {
            int i = callerCount;
            if (i != 0) {
                if (i == 1) {
                    nativeEnd();
                }
                callerCount--;
            }
        }
    }

    public static final boolean isEnabled() {
        if (available == -1) {
            available = (AnonymousClass002.A13("/proc/sys/kernel/perf_event_paranoid") && (EndToEnd.A05() || AnonymousClass002.A13("/data/local/tmp/ctscan_perfcounter_collect"))) ? 1 : 0;
        }
        return available == 1;
    }
}
