package com.facebook.pando.primaryexecution.networksequencing;

import com.facebook.jni.HybridData;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoNetworkSequencingService extends PandoPrimaryExecution {
    static {
        SoLoader.loadLibrary("pando-client-networksequencing-jni");
    }

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution);
}
