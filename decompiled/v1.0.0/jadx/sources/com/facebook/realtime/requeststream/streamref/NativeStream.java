package com.facebook.realtime.requeststream.streamref;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;

/* loaded from: classes6.dex */
public final class NativeStream {
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("rs-streamref-jni");
    }

    public NativeStream(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public void amend(byte[] bArr) {
        nativeAmend(bArr);
    }

    public ListenableFuture amendWithAck(byte[] bArr, String str, AmendmentOptions amendmentOptions) {
        return nativeAmendWithAck(bArr, str, amendmentOptions);
    }

    public void cancel() {
        nativeCancel();
    }

    public Map getStreamStateForDftLogging() {
        return nativeGetStreamStateForDftLogging();
    }

    public final native void nativeAmend(byte[] bArr);

    public final native ListenableFuture nativeAmendWithAck(byte[] bArr, String str, AmendmentOptions amendmentOptions);

    public final native void nativeCancel();

    public final native Map nativeGetStreamStateForDftLogging();
}
