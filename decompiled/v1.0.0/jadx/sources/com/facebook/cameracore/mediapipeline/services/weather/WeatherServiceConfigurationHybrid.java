package com.facebook.cameracore.mediapipeline.services.weather;

import X.AbstractC82536cg3;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public abstract class WeatherServiceConfigurationHybrid extends ServiceConfiguration {
    public final AbstractC82536cg3 mConfiguration;

    public static native HybridData initHybrid(WeatherServiceDataSource weatherServiceDataSource);
}
