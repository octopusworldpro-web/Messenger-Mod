package com.facebook.breakpad;

import X.C15700sj;
import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public class BreakpadExtraManager {
    public static native boolean appendSessionIdInTombstone(String str);

    static {
        try {
            SoLoader.loadLibrary("breakpad_extra");
        } catch (UnsatisfiedLinkError e) {
            C15700sj.A0H("BreakpadExtra", "Failed to load breakpad extra jni library: ", e);
        }
    }
}
