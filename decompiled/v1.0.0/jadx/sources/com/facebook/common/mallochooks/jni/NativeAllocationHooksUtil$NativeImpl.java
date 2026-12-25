package com.facebook.common.mallochooks.jni;

import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public class NativeAllocationHooksUtil$NativeImpl {
    public static String sErrorMessage;

    public static native boolean installGwpAsanNative(int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, int i6, int i7);

    public static native boolean verifyMallocHooksNative(String str, boolean z);

    static {
        SoLoader.loadLibrary("native_allocation_hooks_installer_jni");
    }

    public static void setErrorMessage(String str) {
        sErrorMessage = str;
    }
}
