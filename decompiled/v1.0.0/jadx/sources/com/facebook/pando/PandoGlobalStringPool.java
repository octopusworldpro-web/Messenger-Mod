package com.facebook.pando;

import com.facebook.jni.HybridClassBase;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoGlobalStringPool extends HybridClassBase {
    static {
        SoLoader.loadLibrary("pando-jni");
    }

    public static final native void enablePoolShortStrings();

    public static final native void enablePooledActiveFields();

    public static final native void enableSharedFields();

    public static final native void enableStringPooling();

    public static final native void initialize();
}
