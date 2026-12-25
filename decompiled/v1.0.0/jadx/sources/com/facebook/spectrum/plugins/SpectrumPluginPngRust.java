package com.facebook.spectrum.plugins;

import X.AbstractC86818dwg;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public class SpectrumPluginPngRust extends SpectrumPlugin {
    public static SpectrumPluginPngRust sInstance;
    public HybridData mHybridData;

    private native HybridData initHybrid();

    private native long nativeCreatePlugin();

    @Override // com.facebook.spectrum.plugins.SpectrumPlugin
    public long createPlugin() {
        return nativeCreatePlugin();
    }

    @Override // com.facebook.spectrum.plugins.SpectrumPlugin
    public synchronized void ensureLoadedAndInitialized() {
        HybridData hybridData = this.mHybridData;
        if (hybridData == null || !hybridData.isValid()) {
            AbstractC86818dwg.A00("spectrumpluginpng_rust");
            this.mHybridData = initHybrid();
        }
    }
}
