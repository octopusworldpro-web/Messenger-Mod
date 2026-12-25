package com.facebook.messagingconnectivitylogger.mclapplayerdataprovider;

import X.C65054Vlt;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class MCLAppLayerDataProvider {
    public static final MCLAppLayerDataProvider instance = new MCLAppLayerDataProvider();
    public String _app_trigger = "";

    public static final void A00() {
        SoLoader.loadLibrary("mclapplayerdataprovider-jni");
        instance.initializeNative();
    }

    public static final void A01(String str) {
        C65054Vlt.A17(str, 0);
        MCLAppLayerDataProvider mCLAppLayerDataProvider = instance;
        synchronized (mCLAppLayerDataProvider) {
            if ("".equals(mCLAppLayerDataProvider._app_trigger)) {
                mCLAppLayerDataProvider._app_trigger = str;
            }
        }
    }

    private final native void initializeNative();
}
