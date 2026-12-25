package com.facebook.graphqlrealtimeservice.subscription;

import X.C100114xv;
import X.C13180o9;
import X.C65054Vlt;
import com.facebook.graphservice.GraphQLQueryBuilder;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.jni.HybridData;

/* loaded from: classes3.dex */
public final class GraphQLSubscriptionQueryBuilder {
    public static final C100114xv Companion = new C100114xv();
    public final HybridData mHybridData;

    static {
        C13180o9.loadLibrary("graphqlrt-subscription-jni");
    }

    public GraphQLSubscriptionQueryBuilder(GraphQLQueryBuilder graphQLQueryBuilder, String str, String str2, int i) {
        C65054Vlt.A17(graphQLQueryBuilder, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        this.mHybridData = initHybridData(graphQLQueryBuilder, str, str2, i);
    }

    public static final native HybridData initHybridData(GraphQLQueryBuilder graphQLQueryBuilder, String str, String str2, int i);

    public final native GraphQLQuery getResult();
}
