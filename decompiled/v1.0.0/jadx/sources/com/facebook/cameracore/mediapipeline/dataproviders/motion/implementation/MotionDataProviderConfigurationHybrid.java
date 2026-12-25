package com.facebook.cameracore.mediapipeline.dataproviders.motion.implementation;

import X.C82537cg4;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public class MotionDataProviderConfigurationHybrid extends ServiceConfiguration {
    public final C82537cg4 mConfiguration;
    public final MotionDataSourceWrapper mMotionDataSourceWrapper;

    public MotionDataProviderConfigurationHybrid(C82537cg4 c82537cg4) {
        this.mConfiguration = c82537cg4;
        MotionDataSourceWrapper motionDataSourceWrapper = new MotionDataSourceWrapper(c82537cg4.A00);
        this.mMotionDataSourceWrapper = motionDataSourceWrapper;
        this.mHybridData = initHybrid(motionDataSourceWrapper);
    }

    public static native HybridData initHybrid(MotionDataSourceWrapper motionDataSourceWrapper);

    public MotionDataSourceWrapper getDataSource() {
        return this.mMotionDataSourceWrapper;
    }
}
