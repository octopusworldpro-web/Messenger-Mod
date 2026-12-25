package com.facebook.graphql.rtgql.graphqlsubscriptionssdk;

import X.AbstractC213819z;
import X.C4G4;
import X.C65054Vlt;
import X.C8O8;
import com.facebook.graphql.rtgql.graphqlsubscriptionssdk.base.GraphQLSubscriptionsSDKProviderBase;
import com.facebook.graphql.rtgql.sdk.base.RealtimeGraphQLSDKProviderBase;
import com.facebook.jni.HybridData;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import com.facebook.realtime.requeststream.api.BaseRequestStreamClient;
import com.facebook.soloader.SoLoader;
import com.facebook.xanalytics.XAnalyticsHolder;

/* loaded from: classes4.dex */
public final class GraphQLSubscriptionsSDKProvider extends GraphQLSubscriptionsSDKProviderBase {
    public static final GraphQLSubscriptionsSDKProvider $redex_init_class = null;

    static {
        SoLoader.loadLibrary("graphqlsubscriptionssdk");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraphQLSubscriptionsSDKProvider(String str, RealtimeGraphQLSDKProviderBase realtimeGraphQLSDKProviderBase, BaseRequestStreamClient baseRequestStreamClient, C8O8 c8o8, C4G4 c4g4) {
        super(initHybrid(realtimeGraphQLSDKProviderBase, baseRequestStreamClient, c4g4.E0s(), new RealtimeConfigSourceProxy(c8o8), str));
        AbstractC213819z.A1G(str, realtimeGraphQLSDKProviderBase, baseRequestStreamClient, c8o8);
        C65054Vlt.A0x(c4g4);
    }

    public static final native HybridData initHybrid(RealtimeGraphQLSDKProviderBase realtimeGraphQLSDKProviderBase, BaseRequestStreamClient baseRequestStreamClient, XAnalyticsHolder xAnalyticsHolder, RealtimeConfigSourceProxy realtimeConfigSourceProxy, String str);
}
