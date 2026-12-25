package com.facebook.pando;

import com.facebook.soloader.SoLoader;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public final class PandoFlipperUtil {
    static {
        SoLoader.loadLibrary("pando-flipper-jni");
    }

    public static final native PandoConsistencyStackJNI createConsistencyStack(PandoConsistencyStackJNI pandoConsistencyStackJNI, Executor executor);
}
