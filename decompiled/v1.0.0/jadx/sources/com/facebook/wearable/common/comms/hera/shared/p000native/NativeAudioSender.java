package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.wearable.common.comms.rtc.hera.intf.IAudioSender;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSource;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class NativeAudioSender implements IAudioSender {
    public static final Companion Companion = new Companion();
    public static final String TAG = "NativeAudioSender";
    public final HybridData mHybridData;
    public final int streamId;

    public NativeAudioSender(int i, IRawAudioSource iRawAudioSource) {
        C65054Vlt.A14(iRawAudioSource);
        this.streamId = i;
        if (!AbstractC213719y.A1Z(NativeFeatures.hasAudio$delegate)) {
            throw AbstractC213519w.A0x("NativeAudioSender not available! Check native build config.");
        }
        HeraNativeLoader.load();
        this.mHybridData = initHybrid(this.streamId, iRawAudioSource);
    }

    private final native void activateNative();

    private final native void deactivateNative();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid(int i, IRawAudioSource iRawAudioSource);

    @Override // X.InterfaceC80724c8u
    public void activate() {
        activateNative();
    }

    @Override // X.InterfaceC80724c8u
    public void deactivate() {
        deactivateNative();
    }

    @Override // X.InterfaceC80724c8u
    public native String getDebugStats();

    @Override // X.InterfaceC80724c8u
    public int getStreamId() {
        return this.streamId;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final boolean available() {
            return AbstractC213719y.A1Z(NativeFeatures.hasAudio$delegate);
        }

        public Companion() {
        }
    }
}
