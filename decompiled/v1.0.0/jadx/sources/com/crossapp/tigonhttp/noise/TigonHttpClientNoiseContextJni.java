package com.crossapp.tigonhttp.noise;

import X.C37341Iz8;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;

/* loaded from: classes8.dex */
public final class TigonHttpClientNoiseContextJni {
    public static final C37341Iz8 Companion = new C37341Iz8();

    static {
        SoLoader.loadLibrary("tigonhttpclient-jni");
        SoLoader.loadLibrary("mnscertificateverifier");
        SoLoader.loadLibrary("tigon-noise-context-jni");
        SoLoader.loadLibrary("noise-channel-manager-jni");
    }

    public static final native HybridData createNoiseContextNative(TigonServiceHolder tigonServiceHolder, TigonNoiseContextConfig tigonNoiseContextConfig);
}
