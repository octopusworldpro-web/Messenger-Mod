package com.facebook.mobileconfig.troubleshooting;

import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.soloader.SoLoader;

/* loaded from: classes8.dex */
public final class MobileConfigOverridesWriterHolder {
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mobileconfigtroubleshooting-jni");
    }

    public static final native HybridData initHybrid(MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl);

    public final native BisectHelperHolder getNewMCBisectHelper(BisectDefaultValuesProvider bisectDefaultValuesProvider);

    public final native String importOverridesFromBug(String str);

    public final native String importOverridesFromUser(String str);

    public final native String loadOverridesFromBugAndSaveResponse(String str);
}
