package com.meta.hatch.noise;

import X.J52;
import X.J8z;
import com.facebook.jni.HybridData;

/* loaded from: classes8.dex */
public final class AttestationVerifierHolder {
    public static final J52 Companion = new J52();
    public boolean isNoOp;
    public HybridData mHybridData;

    static {
        J8z.A00();
    }

    public static final native HybridData createNoOpNative();
}
