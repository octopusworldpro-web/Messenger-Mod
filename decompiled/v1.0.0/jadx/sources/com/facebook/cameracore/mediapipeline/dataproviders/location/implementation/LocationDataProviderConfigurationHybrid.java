package com.facebook.cameracore.mediapipeline.dataproviders.location.implementation;

import X.C85635dbW;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.cameracore.mediapipeline.dataproviders.location.interfaces.LocationDataProvider;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public class LocationDataProviderConfigurationHybrid extends ServiceConfiguration {
    public final C85635dbW mConfiguration;

    public LocationDataProviderConfigurationHybrid(C85635dbW c85635dbW) {
        this.mHybridData = initHybrid();
        this.mConfiguration = c85635dbW;
    }

    private LocationDataProvider createLocationDataProvider() {
        LocationDataProviderImpl locationDataProviderImpl = new LocationDataProviderImpl();
        this.mConfiguration.A00 = locationDataProviderImpl;
        return locationDataProviderImpl;
    }

    private native HybridData initHybrid();
}
