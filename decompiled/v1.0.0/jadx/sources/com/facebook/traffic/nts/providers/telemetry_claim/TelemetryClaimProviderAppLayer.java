package com.facebook.traffic.nts.providers.telemetry_claim;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public abstract class TelemetryClaimProviderAppLayer {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("telemetry_claim_provider");
    }

    public TelemetryClaimProviderAppLayer() {
        this(initHybrid0());
    }

    public static final native HybridData initHybrid0();

    private final native void initializeSelfReference(TelemetryClaimProviderAppLayer telemetryClaimProviderAppLayer);

    public final void releaseHybrid() {
        this.mHybridData.resetNative();
    }

    public abstract void setUpcallImpl(TelemetryClaimProviderAppLayerUpcalls telemetryClaimProviderAppLayerUpcalls);

    public final class Companion {
        public Companion() {
        }

        private final HybridData initHybrid0() {
            return TelemetryClaimProviderAppLayer.initHybrid0();
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public TelemetryClaimProviderAppLayer(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
        initializeSelfReference(this);
    }
}
