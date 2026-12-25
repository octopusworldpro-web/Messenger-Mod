package com.facebook.cameracore.mediapipeline.dataproviders.location.implementation;

import X.BFS;
import X.C85635dbW;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public class LocationDataProviderModule extends ServiceModule {
    static {
        SoLoader.loadLibrary("locationdataprovider");
    }

    public LocationDataProviderModule() {
        this.mHybridData = initHybrid();
    }

    public static native HybridData initHybrid();

    @Override // com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule
    public ServiceConfiguration createConfiguration(BFS bfs) {
        C85635dbW c85635dbW;
        if (bfs == null || (c85635dbW = bfs.A03) == null) {
            return null;
        }
        return new LocationDataProviderConfigurationHybrid(c85635dbW);
    }
}
