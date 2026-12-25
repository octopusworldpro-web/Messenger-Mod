package com.facebook.common.jniexecutors;

import X.C13180o9;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes2.dex */
public final class AndroidAsyncExecutorFactory {
    public static final AndroidAsyncExecutorFactory $redex_init_class = null;
    public HybridData mHybridData;

    static {
        C13180o9.loadLibrary("jniexecutors");
    }

    public AndroidAsyncExecutorFactory(ScheduledExecutorService scheduledExecutorService) {
        C65054Vlt.A17(scheduledExecutorService, 0);
        this.mHybridData = initHybrid(scheduledExecutorService);
    }

    public static final native HybridData initHybrid(ScheduledExecutorService scheduledExecutorService);
}
