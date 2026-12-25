package com.facebook.delayedworker;

import X.C13Y;
import X.C21391Aa;
import X.C57742wP;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class DelayedWorkerExecutionTimeManager {
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public final C13Y A00 = new C57742wP(114704);

    static {
        C21391Aa c21391Aa = new C21391Aa("delayed_worker/");
        A03 = c21391Aa;
        A02 = (C21391Aa) c21391Aa.A0B("exec_time/");
        A01 = (C21391Aa) c21391Aa.A0B("_didCleanUp");
    }

    @NeverInline
    public DelayedWorkerExecutionTimeManager() {
    }
}
