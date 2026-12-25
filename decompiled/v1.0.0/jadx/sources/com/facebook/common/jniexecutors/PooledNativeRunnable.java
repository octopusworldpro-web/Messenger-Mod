package com.facebook.common.jniexecutors;

import X.AnonymousClass001;
import X.C08M;
import X.C30521hI;
import X.C3DL;
import android.util.Log;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.jni.HybridData;

/* loaded from: classes2.dex */
public final class PooledNativeRunnable extends NativeRunnable {
    public static final C30521hI Companion = new C30521hI();
    public static final C08M pool;

    static {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C3DL c3dl = new C3DL(0);
        if (awakeTimeSinceBootClock == null) {
            throw AnonymousClass001.A0P("Must add a clock to the object pool builder");
        }
        pool = new C08M(c3dl, awakeTimeSinceBootClock, PooledNativeRunnable.class, 16, 1024, 16);
    }

    public PooledNativeRunnable() {
        super(null);
    }

    public static final PooledNativeRunnable allocate(HybridData hybridData) {
        return Companion.allocate(hybridData);
    }

    @Override // com.facebook.common.jniexecutors.NativeRunnable, java.lang.Runnable
    public void run() {
        try {
            runNativeDirectly();
        } catch (Exception e) {
            Log.e("PooledNativeRunnable", "run crashed", e);
        }
        pool.A02(this);
    }
}
