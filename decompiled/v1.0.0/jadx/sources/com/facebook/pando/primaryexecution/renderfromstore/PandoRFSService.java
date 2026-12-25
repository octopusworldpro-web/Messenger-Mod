package com.facebook.pando.primaryexecution.renderfromstore;

import com.facebook.jni.HybridData;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoRFSService extends PandoPrimaryExecution {
    static {
        SoLoader.loadLibrary("pando-client-render-from-store-jni");
    }

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI);
}
