package com.facebook.msys.mci;

import X.AbstractC213619x;
import X.C15700sj;
import X.C1O5;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes2.dex */
public class VideoSizeEstimatorCompletionCallback {
    public NativeHolder mNativeHolder;

    static {
        C1O5.A00();
    }

    public VideoSizeEstimatorCompletionCallback(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    private native void failureNative(Throwable th);

    private native void successNative(long j);

    public void failure(long j, Throwable th) {
        C15700sj.A0Q("VideoSizeEstimatorCompletionCallback", th, "Failed to estimate video size! maxVideoResolution=%s", AbstractC213619x.A1b(j));
        failureNative(th);
    }

    public void success(long j) {
        successNative(j);
    }
}
