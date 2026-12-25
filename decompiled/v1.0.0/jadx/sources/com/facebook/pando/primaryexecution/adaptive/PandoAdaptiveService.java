package com.facebook.pando.primaryexecution.adaptive;

import com.facebook.jni.HybridData;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoAdaptiveService extends PandoPrimaryExecution {
    static {
        SoLoader.loadLibrary("pando-client-adaptive-jni");
    }

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution);
}
