package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213519w;
import X.C0PJ;
import com.facebook.jni.HybridData;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSource;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class NativeRawAudioSource implements IRawAudioSource {
    public static final Companion Companion = new Companion();
    public static final String TAG = "NativeRawAudioSource";
    public final HybridData mHybridData;

    public /* synthetic */ NativeRawAudioSource(boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid(boolean z, boolean z2);

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSource
    public native void release();

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final boolean available() {
            return NativeFeatures.INSTANCE.getHasWearablesAudio();
        }

        public Companion() {
        }
    }

    public NativeRawAudioSource(boolean z, boolean z2) {
        if (NativeFeatures.INSTANCE.getHasWearablesAudio()) {
            HeraNativeLoader.load();
            this.mHybridData = initHybrid(z, z2);
            WarpLog.Companion.i(TAG, C0PJ.A1W("NativeRawAudioSource initialized: enableForVoiceComm=", ", useGenericInputPreset=", z, z2));
            return;
        }
        WarpLog.Companion.e(TAG, "NativeRawAudioSource not available, check native build config", (Throwable) null);
        throw AbstractC213519w.A0x("NativeRawAudioSource not available! Check native build config.");
    }

    public NativeRawAudioSource() {
        this(false, false);
    }
}
