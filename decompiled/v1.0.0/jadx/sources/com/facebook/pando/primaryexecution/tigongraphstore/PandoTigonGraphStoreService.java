package com.facebook.pando.primaryexecution.tigongraphstore;

import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.jni.HybridData;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.pando.PandoParseConfig;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.pando.primaryexecution.tigon.PandoTigonConfig;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public final class PandoTigonGraphStoreService extends PandoPrimaryExecution {
    public static final PandoTigonGraphStoreService $redex_init_class = null;

    static {
        SoLoader.loadLibrary("pando-client-tigongraphstore-jni");
    }

    public static final native HybridData initHybridData(String str, TigonServiceHolder tigonServiceHolder, Executor executor, GraphServiceAsset graphServiceAsset, PandoParseConfig pandoParseConfig, PandoTigonConfig pandoTigonConfig, PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI);
}
