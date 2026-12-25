package com.facebook.distribgw.client.cronet;

import X.C65054Vlt;
import X.InterfaceC101527ipx;
import com.facebook.jni.HybridData;
import java.nio.ByteBuffer;

/* loaded from: classes16.dex */
public final class CronetTransportCallbacks implements InterfaceC101527ipx {
    public final HybridData mHybridData;

    public CronetTransportCallbacks(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    @Override // X.InterfaceC101527ipx
    public native int fillWriteBuffer(ByteBuffer byteBuffer, int i);

    @Override // X.InterfaceC101527ipx
    public native void onConnected();

    @Override // X.InterfaceC101527ipx
    public native void onData(ByteBuffer byteBuffer, int i);

    @Override // X.InterfaceC101527ipx
    public native void onError(long j, String str);

    @Override // X.InterfaceC101527ipx
    public native void onResponseComplete();

    @Override // X.InterfaceC101527ipx
    public native void onResponseHeaders(int i, String[] strArr);

    @Override // X.InterfaceC101527ipx
    public native void onStats(String str, long j, int i);
}
