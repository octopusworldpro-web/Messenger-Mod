package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71805Yoi;
import X.C65054Vlt;
import com.facebook.wearable.common.comms.hera.shared.bridge.HeraAudioRepo;
import com.facebook.wearable.common.comms.hera.shared.bridge.VirtualRawAudioSource;
import com.facebook.wearable.common.comms.hera.shared.host.config.AudioIntegrationType;
import com.facebook.wearable.common.comms.hera.shared.host.config.HeraHostConfig;
import com.facebook.wearable.common.comms.hera.shared.p000native.MockRawAudioSink;
import com.facebook.wearable.common.comms.hera.shared.p000native.MockRawAudioSource;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeFeatures;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeLoopbackAudioSinkSource;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSink;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSource;
import com.meta.wearable.warp.core.utils.logging.WarpLog;

/* loaded from: classes4.dex */
public final class AudioStreamsManagerNativeLibHelper {
    public static final AudioStreamsManagerNativeLibHelper INSTANCE = new AudioStreamsManagerNativeLibHelper();
    public static final String TAG = "Hera.AudioStreamsManagerNativeLibHelper";

    /* loaded from: classes16.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AudioIntegrationType.values().length];
            try {
                AbstractC71805Yoi.A1C(AudioIntegrationType.DISABLED, iArr);
            } catch (NoSuchFieldError unused) {
            }
            try {
                AbstractC71805Yoi.A1D(AudioIntegrationType.MOCK, iArr);
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AudioIntegrationType.LOOPBACK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[AudioIntegrationType.RSYS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public final IRawAudioSink createAudioSink(HeraHostConfig heraHostConfig) {
        WarpLog.Companion companion;
        String str;
        C65054Vlt.A17(heraHostConfig, 0);
        int ordinal = heraHostConfig.audioIntegrationType.ordinal();
        if (ordinal == 0) {
            return null;
        }
        if (ordinal == 1) {
            boolean A1Z = AbstractC213719y.A1Z(NativeFeatures.hasMockAudio$delegate);
            companion = WarpLog.Companion;
            if (A1Z) {
                companion.i(TAG, "Mock audio sink created.");
                return new MockRawAudioSink();
            }
            str = "Mock audio sink not available!";
        } else if (ordinal == 2) {
            NativeLoopbackAudioSinkSource.Companion companion2 = NativeLoopbackAudioSinkSource.Companion;
            boolean A1Z2 = AbstractC213719y.A1Z(NativeFeatures.hasLoopbackAudio$delegate);
            companion = WarpLog.Companion;
            if (A1Z2) {
                companion.i(TAG, "Loopback audio sink created.");
                return companion2.getInstance();
            }
            str = "Loopback audio sink not available!";
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            boolean A1Z3 = AbstractC213719y.A1Z(NativeFeatures.hasRsysAudio$delegate);
            companion = WarpLog.Companion;
            if (A1Z3) {
                companion.i(TAG, "Rsys audio sink selected.");
                return HeraAudioRepo.virtualRawAudioSink;
            }
            str = "Rsys audio sink not available!";
        }
        companion.e(TAG, str, (Throwable) null);
        return null;
    }

    public final IRawAudioSource createAudioSource(HeraHostConfig heraHostConfig) {
        WarpLog.Companion companion;
        String str;
        C65054Vlt.A17(heraHostConfig, 0);
        int ordinal = heraHostConfig.audioIntegrationType.ordinal();
        if (ordinal == 0) {
            WarpLog.Companion.i(TAG, "Audio integration disabled.");
            return null;
        }
        if (ordinal == 1) {
            boolean A1Z = AbstractC213719y.A1Z(NativeFeatures.hasMockAudio$delegate);
            companion = WarpLog.Companion;
            if (A1Z) {
                companion.i(TAG, "Mock audio source created.");
                return new MockRawAudioSource();
            }
            str = "Mock audio source not available!";
        } else if (ordinal == 2) {
            NativeLoopbackAudioSinkSource.Companion companion2 = NativeLoopbackAudioSinkSource.Companion;
            boolean A1Z2 = AbstractC213719y.A1Z(NativeFeatures.hasLoopbackAudio$delegate);
            companion = WarpLog.Companion;
            if (A1Z2) {
                companion.i(TAG, "Loopback audio source created.");
                return companion2.getInstance();
            }
            str = "Loopback audio source not available!";
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            boolean A1Z3 = AbstractC213719y.A1Z(NativeFeatures.hasRsysAudio$delegate);
            companion = WarpLog.Companion;
            if (A1Z3) {
                companion.i(TAG, "Rsys audio source selected.");
                VirtualRawAudioSource virtualRawAudioSource = HeraAudioRepo.virtualRawAudioSource;
                virtualRawAudioSource.setVadEnabled(heraHostConfig.enableVadForIncomingAudio);
                return virtualRawAudioSource;
            }
            str = "Rsys audio source not available!";
        }
        companion.e(TAG, str, (Throwable) null);
        return null;
    }
}
