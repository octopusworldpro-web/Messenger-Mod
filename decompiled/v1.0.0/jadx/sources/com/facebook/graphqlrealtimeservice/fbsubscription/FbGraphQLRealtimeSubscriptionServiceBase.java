package com.facebook.graphqlrealtimeservice.fbsubscription;

import X.AbstractC02420Ci;
import X.AbstractC213819z;
import X.C13180o9;
import X.C65054Vlt;
import X.C99544wf;
import com.facebook.graphql.rtgql.graphqlsubscriptionssdk.base.GraphQLSubscriptionsSDKProviderBase;
import com.facebook.graphqlrealtimeservice.interfaces.GraphQLRealtimeService;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.fb.GraphQLConsistencyJNI;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.jni.HybridData;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes4.dex */
public abstract class FbGraphQLRealtimeSubscriptionServiceBase {
    public static final FbGraphQLRealtimeSubscriptionServiceBase $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        C13180o9.loadLibrary("fb-graphqlrt-subscription-jni");
    }

    public FbGraphQLRealtimeSubscriptionServiceBase(String str, GraphQLSubscriptionsSDKProviderBase graphQLSubscriptionsSDKProviderBase, GraphServiceAsset graphServiceAsset, ScheduledExecutorService scheduledExecutorService, RealtimeConfigSourceProxy realtimeConfigSourceProxy, GraphQLConsistencyJNI graphQLConsistencyJNI) {
        AbstractC213819z.A1G(str, graphQLSubscriptionsSDKProviderBase, graphServiceAsset, scheduledExecutorService);
        C65054Vlt.A0x(realtimeConfigSourceProxy);
        this.mHybridData = initHybridData(str, graphQLSubscriptionsSDKProviderBase, graphServiceAsset, scheduledExecutorService, realtimeConfigSourceProxy, graphQLConsistencyJNI);
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native GraphQLRealtimeService.Token handleQueryJNI(GraphQLQuery graphQLQuery, GraphQLRealtimeService.RealtimeDataCallbacks realtimeDataCallbacks, Executor executor);

    public static final native HybridData initHybridData(String str, GraphQLSubscriptionsSDKProviderBase graphQLSubscriptionsSDKProviderBase, GraphServiceAsset graphServiceAsset, ScheduledExecutorService scheduledExecutorService, RealtimeConfigSourceProxy realtimeConfigSourceProxy, GraphQLConsistencyJNI graphQLConsistencyJNI);

    public final GraphQLRealtimeService.Token handleQueryImpl(GraphQLQuery graphQLQuery, GraphQLRealtimeService.RealtimeDataCallbacks realtimeDataCallbacks, Executor executor) {
        C65054Vlt.A17(graphQLQuery, 0);
        C65054Vlt.A17(realtimeDataCallbacks, 1);
        C65054Vlt.A17(executor, 2);
        AbstractC02420Ci.A07("GSRT.handleQuery(%s)", graphQLQuery.queryName(), 1008717353);
        try {
            GraphQLRealtimeService.Token handleQueryJNI = handleQueryJNI(graphQLQuery, new C99544wf(realtimeDataCallbacks, graphQLQuery), executor);
            AbstractC02420Ci.A00(-965698950);
            return handleQueryJNI;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1945035541);
            throw th;
        }
    }
}
