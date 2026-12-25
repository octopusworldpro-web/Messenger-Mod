package com.facebook.traffic.nts.tasos.upload_bwe_logger;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class UploadBweLoggerConfigImpl implements UploadBweLoggerConfig {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("upload_bwe_logger");
    }

    public UploadBweLoggerConfigImpl(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    @Override // com.facebook.traffic.nts.tasos.upload_bwe_logger.UploadBweLoggerConfig
    public native double getSamplingRate();

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
