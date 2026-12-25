package com.facebook.distribgw.client;

import X.C110144lYI;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class LazyDGWNetworkStackWrapperHolder extends DGWNetworkStackWrapperHolder {

    public interface Initializer {
        DGWNetworkStackWrapperHolder create();
    }

    static {
        SoLoader.loadLibrary("distribgw-jni");
    }

    public LazyDGWNetworkStackWrapperHolder(String str, Initializer initializer) {
        this(str, initializer, new C110144lYI());
    }

    public static native HybridData initHybrid(String str, Initializer initializer, DGWZeroRatingManager dGWZeroRatingManager);

    public native void initialize();

    public LazyDGWNetworkStackWrapperHolder(String str, Initializer initializer, DGWZeroRatingManager dGWZeroRatingManager) {
        super(initHybrid(str, initializer, dGWZeroRatingManager));
    }
}
