package com.facebook.papaya.mldw.udf.regex;

import com.facebook.jni.HybridData;
import com.facebook.papaya.mldw.IUDFProvider;
import com.facebook.soloader.SoLoader;

/* loaded from: classes13.dex */
public final class UDFProvider extends IUDFProvider {
    static {
        SoLoader.loadLibrary("papaya-mldw-udf-regex");
    }

    public UDFProvider() {
        super(initHybrid());
    }

    public static final native HybridData initHybrid();
}
