package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C0PJ;
import X.C65054Vlt;
import X.C8AL;
import X.C8OD;
import X.InterfaceC102348j4H;
import com.facebook.jni.HybridData;
import com.facebook.wearable.common.comms.rtc.hera.intf.ISurfaceVideoSink;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoReceiver;
import com.meta.wearable.warp.core.intf.common.IManagedBufferPool;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class NativeVideoReceiver implements IVideoReceiver {
    public static final Companion Companion = new Companion();
    public static final String TAG = "NativeVideoReceiver";
    public final C8OD encodedFrameCallback;
    public Function0 frameListener;
    public C02460Cn[] lowBandwidthThresholdKbpsAndWarningIntervalMs;
    public final HybridData mHybridData;
    public InterfaceC102348j4H onLowBandwidthThresholdCrossedCallback;
    public C8AL onStreamEnded;
    public final boolean sgVideoDecoderEnableAsync;
    public final boolean sgVideoDecoderEnableLowLatency;
    public final boolean sgVideoDecoderEnableMarvin;
    public final int streamId;
    public final boolean useSgVideoDecoder;

    public NativeVideoReceiver(int i, ISurfaceVideoSink iSurfaceVideoSink, C8OD c8od, int i2, boolean z, boolean z2, boolean z3, boolean z4, Function0 function0) {
        this.streamId = i;
        this.encodedFrameCallback = c8od;
        this.useSgVideoDecoder = z;
        this.sgVideoDecoderEnableAsync = z2;
        this.sgVideoDecoderEnableLowLatency = z3;
        this.sgVideoDecoderEnableMarvin = z4;
        HeraNativeLoader.load();
        if (iSurfaceVideoSink == null && c8od == null && i2 == -1) {
            WarpLog.Companion.e(TAG, "Invalid configuration: at least one of rawVideoSink, encodedFrameCallback or outputFileDescriptor must be non-null/not -1", (Throwable) null);
            throw AnonymousClass001.A0P("At least one of rawVideoSink, encodedFrameListener or outputFileDescriptor must be non-null/not -1.");
        }
        this.mHybridData = initHybrid(this.streamId, iSurfaceVideoSink, AnonymousClass002.A10(c8od), i2);
        this.frameListener = function0;
    }

    private final native void connectNative(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int[] iArr, String str);

    private final native void disconnectNative();

    private final native void enableCachingNative(boolean z);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid(int i, ISurfaceVideoSink iSurfaceVideoSink, boolean z, int i2);

    private final void onEncodedFrame(IManagedBufferPool.IManagedBuffer iManagedBuffer, int i, int i2, long j, boolean z, int i3, int i4) {
        try {
            C8OD c8od = this.encodedFrameCallback;
            if (c8od != null) {
                c8od.onEncodedVideoFrame(iManagedBuffer, i, i2, j, z, i3, i4);
            }
        } catch (Throwable th) {
            UtilsKt.handleUncaughtException(th);
        }
    }

    private final void onEncodedPayloadUnavailable(long j) {
        try {
            C8OD c8od = this.encodedFrameCallback;
            if (c8od != null) {
                c8od.onEncodedPayloadUnavailable(j);
            }
        } catch (Throwable th) {
            UtilsKt.handleUncaughtException(th);
        }
    }

    private final void onFrameRendered() {
        try {
            Function0 function0 = this.frameListener;
            if (function0 != null) {
                function0.invoke();
            }
        } catch (Throwable th) {
            UtilsKt.handleUncaughtException(th);
        }
    }

    private final void onLowBandwidthThresholdCrossed(int i, boolean z) {
        try {
            InterfaceC102348j4H interfaceC102348j4H = this.onLowBandwidthThresholdCrossedCallback;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(Integer.valueOf(i), Boolean.valueOf(z));
            }
        } catch (Throwable th) {
            UtilsKt.handleUncaughtException(th);
        }
    }

    private final void onStreamEnded() {
    }

    private final native void reportDecodedFrameMetricNative(String str, float f);

    private final native void requestKeyframeNative();

    private final native void requestStopNative();

    private final native void setCacheConfigNative(long j, long j2, long j3);

    private final native void setLiveModeNative(boolean z);

    private final native void setLoopingCacheConfigNative(long j, long j2, long j3);

    private final native void setShouldExtractEncodedPayloadNative(boolean z);

    private final native void setUpstreamPausedNative(boolean z);

    private final native void updateSinkMaxBitrateBpsNative(int i);

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IVideoReceiver
    public void connect(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, String str) {
        WarpLog.Companion companion = WarpLog.Companion;
        int i = this.streamId;
        boolean z = this.useSgVideoDecoder;
        StringBuilder A0u = AnonymousClass001.A0u(i, "connect: streamId=");
        A0u.append(", initWidth=");
        A0u.append(num);
        A0u.append(", initHeight=");
        A0u.append(num2);
        A0u.append(", useSgVideoDecoder=");
        A0u.append(z);
        companion.i(TAG, AbstractC213719y.A0s(", tsStreamTag=", str, A0u));
        int A03 = AbstractC213719y.A03(num);
        int A032 = AbstractC213719y.A03(num2);
        int A033 = AbstractC213719y.A03(num3);
        int A034 = AbstractC213719y.A03(num4);
        int A035 = AbstractC213719y.A03(num5);
        int A036 = AbstractC213719y.A03(num6);
        int A037 = AbstractC213719y.A03(num7);
        int A038 = AbstractC213719y.A03(num8);
        boolean z2 = this.useSgVideoDecoder;
        boolean z3 = this.sgVideoDecoderEnableAsync;
        boolean z4 = this.sgVideoDecoderEnableLowLatency;
        boolean z5 = this.sgVideoDecoderEnableMarvin;
        boolean A10 = AnonymousClass002.A10(this.onLowBandwidthThresholdCrossedCallback);
        C02460Cn[] c02460CnArr = this.lowBandwidthThresholdKbpsAndWarningIntervalMs;
        connectNative(A03, A032, A033, A034, A035, A036, A037, A038, z2, z3, z4, z5, A10, c02460CnArr != null ? UtilsKt.flatMapArray(c02460CnArr) : new int[0], str);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IVideoReceiver
    public void disconnect() {
        WarpLog.Companion.i(TAG, C0PJ.A0V("disconnect: streamId=", this.streamId));
        disconnectNative();
    }

    @Override // X.InterfaceC80663c7p
    public native String getDebugStats();

    public Function0 getFrameListener() {
        return this.frameListener;
    }

    public C02460Cn[] getLowBandwidthThresholdKbpsAndWarningIntervalMs() {
        return this.lowBandwidthThresholdKbpsAndWarningIntervalMs;
    }

    public InterfaceC102348j4H getOnLowBandwidthThresholdCrossedCallback() {
        return this.onLowBandwidthThresholdCrossedCallback;
    }

    public C8AL getOnStreamEnded() {
        return null;
    }

    @Override // X.InterfaceC80663c7p
    public int getStreamId() {
        return this.streamId;
    }

    public void reportDecodedFrameMetric(String str, float f) {
        C65054Vlt.A13(str);
        reportDecodedFrameMetricNative(str, f);
    }

    public final void requestKeyframe() {
        requestKeyframeNative();
    }

    public void requestStop() {
        requestStopNative();
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IVideoReceiver
    public void setFrameListener(Function0 function0) {
        this.frameListener = function0;
    }

    public void setLiveMode(boolean z) {
        setLiveModeNative(z);
    }

    public void setLoopingCacheConfig(long j, long j2, long j3) {
        setLoopingCacheConfigNative(j, j2, j3);
    }

    public void setLowBandwidthThresholdKbpsAndWarningIntervalMs(C02460Cn[] c02460CnArr) {
        this.lowBandwidthThresholdKbpsAndWarningIntervalMs = c02460CnArr;
    }

    public void setOnLowBandwidthThresholdCrossedCallback(InterfaceC102348j4H interfaceC102348j4H) {
        this.onLowBandwidthThresholdCrossedCallback = interfaceC102348j4H;
    }

    public void setOnStreamEnded(C8AL c8al) {
        this.onStreamEnded = c8al;
    }

    public final void setShouldExtractEncodedPayload(boolean z) {
        setShouldExtractEncodedPayloadNative(z);
    }

    public void setUpstreamPaused(boolean z) {
        setUpstreamPausedNative(z);
    }

    public final void updateSinkMaxBitrateBps(int i) {
        updateSinkMaxBitrateBpsNative(i);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public /* synthetic */ NativeVideoReceiver(int i, ISurfaceVideoSink iSurfaceVideoSink, C8OD c8od, int i2, boolean z, boolean z2, boolean z3, boolean z4, Function0 function0, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, iSurfaceVideoSink, c8od, i2, (i3 & 16) != 0 ? false : z, (i3 & 32) != 0 ? false : z2, (i3 & 64) != 0 ? false : z3, (i3 & 128) != 0 ? false : z4, (i3 & 256) != 0 ? null : function0);
    }
}
