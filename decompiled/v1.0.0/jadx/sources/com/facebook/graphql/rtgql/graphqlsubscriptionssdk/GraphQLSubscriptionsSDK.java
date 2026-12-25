package com.facebook.graphql.rtgql.graphqlsubscriptionssdk;

import X.C65054Vlt;
import com.facebook.graphql.rtgql.sdk.SessionToken;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class GraphQLSubscriptionsSDK {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("graphqlsubscriptionssdk");
    }

    public GraphQLSubscriptionsSDK(GraphQLSubscriptionsSDKProvider graphQLSubscriptionsSDKProvider) {
        C65054Vlt.A13(graphQLSubscriptionsSDKProvider);
        this.mHybridData = initHybrid(graphQLSubscriptionsSDKProvider);
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static final native HybridData initHybrid(GraphQLSubscriptionsSDKProvider graphQLSubscriptionsSDKProvider);

    public final native SessionToken subscribe(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, GraphQLSDKRequestStreamDataCallbacks graphQLSDKRequestStreamDataCallbacks);
}
