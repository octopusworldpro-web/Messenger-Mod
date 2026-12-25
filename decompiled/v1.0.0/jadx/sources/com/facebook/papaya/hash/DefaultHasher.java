package com.facebook.papaya.hash;

import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class DefaultHasher {
    public static final DefaultHasher $redex_init_class = null;

    static {
        SoLoader.loadLibrary("papaya-hash");
    }

    public static final native long nativeHash(String str);
}
