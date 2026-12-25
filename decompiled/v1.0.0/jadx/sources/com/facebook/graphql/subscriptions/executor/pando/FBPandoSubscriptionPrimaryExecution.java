package com.facebook.graphql.subscriptions.executor.pando;

import X.C65054Vlt;
import com.facebook.graphql.rtgql.graphqlsubscriptionssdk.base.GraphQLSubscriptionsSDKProviderBase;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.jni.HybridData;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.soloader.SoLoader;

/* loaded from: classes13.dex */
public final class FBPandoSubscriptionPrimaryExecution extends PandoPrimaryExecution {
    static {
        SoLoader.loadLibrary("fb-pando-subscription-jni");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FBPandoSubscriptionPrimaryExecution(GraphQLSubscriptionsSDKProviderBase graphQLSubscriptionsSDKProviderBase, boolean z, boolean z2) {
        super(initHybridData(graphQLSubscriptionsSDKProviderBase, z, z2, GraphServiceAsset.getInstance(GraphServiceAsset.getDefaultConfigName())));
        C65054Vlt.A13(graphQLSubscriptionsSDKProviderBase);
    }

    public static final native HybridData initHybridData(GraphQLSubscriptionsSDKProviderBase graphQLSubscriptionsSDKProviderBase, boolean z, boolean z2, GraphServiceAsset graphServiceAsset);
}
