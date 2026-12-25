package com.meta.maps.providers.analytics;

import com.facebook.soloader.SoLoader;
import com.meta.maps.core.SdkModuleBase;

/* loaded from: classes16.dex */
public final class SdkModule extends SdkModuleBase {
    public static final SdkModule INSTANCE = new SdkModule();
    public static final String name = "maps-jni-providers-analytics";

    @Override // com.meta.maps.core.SdkModuleBase
    public String getName() {
        return name;
    }

    @Override // com.meta.maps.core.SdkModuleBase
    public void internalLoad() {
        SoLoader.loadLibrary("maps-jni-providers-analytics", 16);
    }
}
