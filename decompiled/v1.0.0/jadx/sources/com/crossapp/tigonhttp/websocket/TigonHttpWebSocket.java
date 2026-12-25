package com.crossapp.tigonhttp.websocket;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes13.dex */
public final class TigonHttpWebSocket {
    public static final TigonHttpWebSocket $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("tigonhttpwebsocket-jni");
    }

    public TigonHttpWebSocket(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    private final native void cancelNative();

    private final native boolean closeNative(int i, String str);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native long outboundBufferedBytesNative();

    private final native boolean sendBinaryNative(byte[] bArr);

    private final native boolean sendTextNative(String str);

    private final native void setOutboundCapacityNative(long j, long j2);

    public final void cancel() {
        cancelNative();
    }

    public final boolean close(int i, String str) {
        C65054Vlt.A14(str);
        return closeNative(i, str);
    }

    public final Long outboundBufferedBytes() {
        long outboundBufferedBytesNative = outboundBufferedBytesNative();
        Long valueOf = Long.valueOf(outboundBufferedBytesNative);
        if (outboundBufferedBytesNative < 0) {
            return null;
        }
        return valueOf;
    }

    public final boolean send(String str) {
        C65054Vlt.A13(str);
        return sendTextNative(str);
    }

    public final void setOutboundCapacity(long j, long j2) {
        setOutboundCapacityNative(j, j2);
    }

    public final boolean send(byte[] bArr) {
        C65054Vlt.A13(bArr);
        return sendBinaryNative(bArr);
    }
}
