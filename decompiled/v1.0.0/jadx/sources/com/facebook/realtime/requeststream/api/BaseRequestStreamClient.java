package com.facebook.realtime.requeststream.api;

import X.AbstractC166118Or;
import X.C65054Vlt;
import X.KDB;
import com.facebook.jni.HybridData;
import com.facebook.realtime.requeststream.streameventhandler.StreamEventHandler;
import com.facebook.realtime.requeststream.streamref.NativeStream;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.Executor;

/* loaded from: classes14.dex */
public abstract class BaseRequestStreamClient {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("rs-api-jni");
    }

    public BaseRequestStreamClient(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public NativeStream createStream(String str, byte[] bArr, String str2, StreamEventHandler streamEventHandler, Executor executor, int i) {
        AbstractC166118Or.A1M(str, streamEventHandler, executor);
        return createStreamNative(str, bArr, str2, streamEventHandler, executor, i, null);
    }

    public final native NativeStream createStreamNative(String str, byte[] bArr, String str2, StreamEventHandler streamEventHandler, Executor executor, int i, StreamOptions streamOptions);

    public native void onClientSessionEnded();

    public NativeStream createStream(String str, byte[] bArr, String str2, StreamEventHandler streamEventHandler, Executor executor, int i, StreamOptions streamOptions) {
        AbstractC166118Or.A1M(str, streamEventHandler, executor);
        C65054Vlt.A0z(streamOptions);
        return createStreamNative(str, bArr, str2, streamEventHandler, executor, i, streamOptions);
    }

    public NativeStream createStream(String str, byte[] bArr, String str2, StreamEventHandler streamEventHandler, Executor executor) {
        KDB.A17(0, str, streamEventHandler, executor);
        return createStreamNative(str, bArr, str2, streamEventHandler, executor, 0, null);
    }
}
