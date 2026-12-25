package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import com.meta.wearable.warp.core.intf.datachannel.IDataChannel;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import java.nio.ByteBuffer;

/* loaded from: classes11.dex */
public final class NativeDataChannelClient {
    public final HybridData mHybridData;

    public interface StateListener {
        void onStateChanged(boolean z);
    }

    public NativeDataChannelClient(IRemoteRtcEndpoint iRemoteRtcEndpoint) {
        C65054Vlt.A13(iRemoteRtcEndpoint);
        HeraNativeLoader.load();
        this.mHybridData = initHybrid(iRemoteRtcEndpoint);
    }

    public static /* synthetic */ IDataChannel createChannel$default(NativeDataChannelClient nativeDataChannelClient, String str, String str2, StateListener stateListener, int i, Object obj) {
        if ((i & 4) != 0) {
            stateListener = null;
        }
        return nativeDataChannelClient.createChannel(str, str2, stateListener);
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public final native IDataChannel createChannel(String str, String str2, StateListener stateListener);

    public final native HybridData initHybrid(IRemoteRtcEndpoint iRemoteRtcEndpoint);

    public final native boolean onCoordinationMessage(int i, int i2, ByteBuffer byteBuffer);

    public final native void onRemoteAvailability(int i, boolean z);

    public final native void removeChannel(IDataChannel iDataChannel);
}
