package com.facebook.traffic.nts.tasos.bwe_state_logger;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class BandwidthStateLoggerConfigImpl implements BandwidthStateLoggerConfig {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("bwe_state_logger");
    }

    public BandwidthStateLoggerConfigImpl(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    @Override // com.facebook.traffic.nts.tasos.bwe_state_logger.BandwidthStateLoggerConfig
    public native long getBandwidthCheckIntervalSecs();

    @Override // com.facebook.traffic.nts.tasos.bwe_state_logger.BandwidthStateLoggerConfig
    public native boolean getEnableUploadHttpBweLogging();

    public final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }
}
