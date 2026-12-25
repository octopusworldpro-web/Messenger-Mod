package com.facebook.pando;

import com.facebook.jni.HybridClassBase;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public final class PandoConsistencyStackJNI extends HybridClassBase {
    static {
        SoLoader.loadLibrary("pando-jni");
    }

    public static final native PandoConsistencyStackJNI create(boolean z, int i, boolean z2, boolean z3, List list);
}
