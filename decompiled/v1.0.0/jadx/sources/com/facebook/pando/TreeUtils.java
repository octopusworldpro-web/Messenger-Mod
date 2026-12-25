package com.facebook.pando;

import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class TreeUtils {
    static {
        SoLoader.loadLibrary("pando-jni");
    }

    public static final native String appendWeakRecordIndex(String str, int i);

    public static final native String appendWeakRecordPath(String str, String str2);

    public static final native String canonicalNameFromTemplate(String str, TreeJNI treeJNI);

    public static final native String makeStrongConcatenatedKey(String str, String str2);
}
