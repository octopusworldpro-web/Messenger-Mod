package X;

import com.facebook.graphql.rtgql.graphqllivequeriessdk.GraphQLLiveQueriesSDKProvider;
import com.facebook.jni.HybridData;
import com.facebook.livequery.auxiliary.LiveQueryClientInfo;
import com.facebook.livequery.core.requeststream.LiveQueryServiceRSImpl;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import com.facebook.realtime.requeststream.RequestStreamClient;
import com.facebook.xanalytics.XAnalyticsHolder;

/* renamed from: X.9me, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197529me {
    private final HybridData initHybrid(LiveQueryClientInfo liveQueryClientInfo, RealtimeConfigSourceProxy realtimeConfigSourceProxy, XAnalyticsHolder xAnalyticsHolder, RequestStreamClient requestStreamClient, GraphQLLiveQueriesSDKProvider graphQLLiveQueriesSDKProvider) {
        return LiveQueryServiceRSImpl.initHybrid(liveQueryClientInfo, realtimeConfigSourceProxy, xAnalyticsHolder, requestStreamClient, graphQLLiveQueriesSDKProvider);
    }
}
