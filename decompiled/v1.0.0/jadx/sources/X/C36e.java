package X;

import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.config.GraphQLConsistencyConfig;
import com.facebook.graphservice.fb.GraphQLConsistencyJNI;
import com.facebook.jni.HybridData;
import com.facebook.pando.PandoConsistencyServiceJNI;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.36e, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C36e {
    private final HybridData initHybridData(GraphServiceAsset graphServiceAsset, Executor executor, ScheduledExecutorService scheduledExecutorService, GraphQLConsistencyConfig graphQLConsistencyConfig, PandoConsistencyServiceJNI pandoConsistencyServiceJNI, boolean z, String str, Executor executor2, boolean z2) {
        return GraphQLConsistencyJNI.initHybridData(graphServiceAsset, executor, scheduledExecutorService, graphQLConsistencyConfig, pandoConsistencyServiceJNI, z, str, executor2, z2);
    }
}
