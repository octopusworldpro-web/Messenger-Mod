package com.facebook.common.miputil;

import com.facebook.soloader.SoLoader;

/* loaded from: classes6.dex */
public final class MIPUtils {
    static {
        SoLoader.loadLibrary("mip_utils_jni");
    }

    public static final native void dumpProfileInfoToFile(String str, boolean z, byte b);

    public static final native byte[] getProfileRawData(boolean z, byte b);

    public static final native void resetProfileRawData(byte b);
}
