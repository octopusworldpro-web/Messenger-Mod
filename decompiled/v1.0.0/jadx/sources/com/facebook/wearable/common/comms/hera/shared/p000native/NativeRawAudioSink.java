package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PJ;
import com.facebook.jni.HybridData;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSink;
import com.meta.wearable.warp.core.intf.common.IManagedBufferPool;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class NativeRawAudioSink implements IRawAudioSink {
    public static final Companion Companion = new Companion();
    public static final String TAG = "NativeRawAudioSink";
    public final Function1 bufferCallback;
    public final HybridData mHybridData;

    public NativeRawAudioSink(Function1 function1) {
        this.bufferCallback = function1;
        if (!AbstractC213719y.A1Z(NativeFeatures.hasAudio$delegate)) {
            WarpLog.Companion.e(TAG, "NativeRawAudioSink not available, check native build config", (Throwable) null);
            throw AbstractC213519w.A0x("NativeRawAudioSink not available! Check native build config.");
        }
        HeraNativeLoader.load();
        this.mHybridData = initHybrid(AnonymousClass002.A10(function1));
        WarpLog.Companion.i(TAG, C0PJ.A1Y("NativeRawAudioSink initialized: enableBufferCallback=", function1 != null));
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid(boolean z);

    private final void onAudioBuffer(IManagedBufferPool.IManagedBuffer iManagedBuffer, int i, int i2) {
        Function1 function1 = this.bufferCallback;
        if (function1 != null) {
            function1.invoke(new PcmAudioBuffer(iManagedBuffer, i, i2));
        } else {
            iManagedBuffer.dispose();
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSink
    public native void release();

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final boolean available() {
            return AbstractC213719y.A1Z(NativeFeatures.hasAudio$delegate);
        }

        public Companion() {
        }
    }

    public /* synthetic */ NativeRawAudioSink(Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : function1);
    }

    public NativeRawAudioSink() {
        this(null);
    }
}
