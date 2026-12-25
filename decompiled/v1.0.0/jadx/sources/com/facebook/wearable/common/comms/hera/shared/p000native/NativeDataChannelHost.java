package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.C0PJ;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class NativeDataChannelHost {
    public static final Companion Companion = new Companion();
    public static final String TAG = "NativeDataChannelHost";
    public final HybridData mHybridData;

    public NativeDataChannelHost(IRemoteRtcEndpoint iRemoteRtcEndpoint, int i, int i2, int i3) {
        C65054Vlt.A17(iRemoteRtcEndpoint, 0);
        WarpLog.Companion companion = WarpLog.Companion;
        companion.i(TAG, C0PJ.A0v("init: controlChannelId=", ", beginChannelId=", ", endChannelId=", i, i2, i3));
        HeraNativeLoader.load();
        this.mHybridData = initHybrid(iRemoteRtcEndpoint, i, i2, i3);
        companion.i(TAG, "init: hybrid data initialized successfully");
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public final native HybridData initHybrid(IRemoteRtcEndpoint iRemoteRtcEndpoint, int i, int i2, int i3);

    public final native boolean onCoordinationMessage(int i, int i2, ByteBuffer byteBuffer);

    public final native void onProviderAvailable(String str, Object obj, Object obj2);

    public final native void onProviderUnavailable(String str);

    public final native void onRemoteAvailability(int i, boolean z);

    /* loaded from: classes6.dex */
    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
