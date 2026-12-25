package org.pytorch;

import X.AbstractC65050Vlo;
import X.C13180o9;

/* loaded from: classes13.dex */
public final class PyTorchAndroid {
    static {
        AbstractC65050Vlo.A14();
        C13180o9.loadLibrary("pytorch_jni_lite");
        try {
            C13180o9.loadLibrary("torch-code-gen");
        } catch (Throwable unused) {
        }
    }

    public static native void nativeSetNumThreads(int i);
}
