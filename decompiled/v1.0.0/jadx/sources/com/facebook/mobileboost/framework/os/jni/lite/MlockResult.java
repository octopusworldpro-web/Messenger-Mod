package com.facebook.mobileboost.framework.os.jni.lite;

/* loaded from: classes.dex */
public class MlockResult {
    public final int bytesLocked;
    public final int bytesRequested;

    public MlockResult(int i, int i2) {
        this.bytesRequested = i;
        this.bytesLocked = i2;
    }
}
