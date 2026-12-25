package com.facebook.cameracore.mediapipeline.services.audio.implementation;

import X.BFS;
import X.C86189dko;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public class AudioServiceModule extends ServiceModule {
    static {
        SoLoader.loadLibrary("audiographservice");
    }

    public AudioServiceModule() {
        this.mHybridData = initHybrid();
    }

    public static native HybridData initHybrid();

    @Override // com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule
    public ServiceConfiguration createConfiguration(BFS bfs) {
        C86189dko c86189dko;
        if (bfs == null || (c86189dko = bfs.A06) == null) {
            return null;
        }
        return new AudioServiceConfigurationHybrid(c86189dko);
    }
}
