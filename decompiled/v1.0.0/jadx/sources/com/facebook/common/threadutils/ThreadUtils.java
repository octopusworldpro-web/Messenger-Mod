package com.facebook.common.threadutils;

import X.C58622xv;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class ThreadUtils {
    public static final ThreadUtils instance = new ThreadUtils();
    public final int maxAffinityMask = (1 << C58622xv.A0Q.A08()) - 1;

    static {
        SoLoader.loadLibrary("threadutils-jni");
    }

    public static final native void nativeSetThreadAffinityMask(int i, int i2);
}
