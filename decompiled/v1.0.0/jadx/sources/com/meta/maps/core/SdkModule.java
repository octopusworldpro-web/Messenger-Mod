package com.meta.maps.core;

import com.facebook.soloader.SoLoader;

/* loaded from: classes16.dex */
public final class SdkModule extends SdkModuleBase {
    public static final SdkModule INSTANCE = new SdkModule();
    public static final String name = "maps-jni-core";

    @Override // com.meta.maps.core.SdkModuleBase
    public String getName() {
        return name;
    }

    @Override // com.meta.maps.core.SdkModuleBase
    public void internalLoad() {
        SoLoader.loadLibrary("maps-jni-core", 16);
    }
}
