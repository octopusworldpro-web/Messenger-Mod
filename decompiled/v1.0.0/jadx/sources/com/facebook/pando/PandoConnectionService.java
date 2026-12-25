package com.facebook.pando;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoConnectionService extends PandoPrimaryExecution {
    public static final PandoConnectionService $redex_init_class = null;

    static {
        SoLoader.loadLibrary("pando-connection-jni");
    }

    public static final native HybridData initHybridData(PandoPrimaryExecution pandoPrimaryExecution, ConnectionManager connectionManager);
}
