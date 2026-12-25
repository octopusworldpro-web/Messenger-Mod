package com.facebook.cameracore.mediapipeline.services.externalasset;

import X.C82541cg8;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public class ExternalAssetProviderConfigurationHybrid extends ServiceConfiguration {
    public final C82541cg8 mConfiguration;

    public ExternalAssetProviderConfigurationHybrid(C82541cg8 c82541cg8) {
        this.mConfiguration = c82541cg8;
        this.mHybridData = initHybrid(c82541cg8.A00);
    }

    public static native HybridData initHybrid(ExternalAssetLocalDataSource externalAssetLocalDataSource);

    @Override // com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration
    public void destroy() {
        super.destroy();
    }
}
