package com.facebook.msys.mci;

import X.C15700sj;
import X.C1O5;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes2.dex */
public class TranscodeVideoCompletionCallback {
    public NativeHolder mNativeHolder;

    static {
        C1O5.A00();
    }

    public TranscodeVideoCompletionCallback(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    private native void failureNative(Throwable th, int i);

    private native void successNative(String str, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8);

    public void failure(double d, double d2, Throwable th, int i) {
        C15700sj.A0Q("TranscodeVideoCompletionCallback", th, "Failed to transcode video! originalWidth=%s, originalHeight=%s", Double.valueOf(d), Double.valueOf(d2));
        failureNative(th, i);
    }

    public void success(String str, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8) {
        successNative(str, d, d2, d3, d4, 0.0d, d6, d7, d8);
    }
}
