package com.meta.images.cachekey.jni;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class CdnCacheKeyGenerator {
    public static final String INIT_SUCCESS = "SUCCESS";
    public final HybridData mHybridData;

    public /* synthetic */ CdnCacheKeyGenerator(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public static final CdnCacheKeyGenerator create() {
        SoLoader.loadLibrary("images_cdn_cache_key_jni");
        return new CdnCacheKeyGenerator();
    }

    private final native HybridData initHybrid();

    public final native void enableLogging();

    public native String generateKey(String str, String str2);

    public final native String initializeKeyGenerator(String str);

    public native boolean isInitialized();

    @NeverInline
    public CdnCacheKeyGenerator() {
        this.mHybridData = initHybrid();
    }
}
