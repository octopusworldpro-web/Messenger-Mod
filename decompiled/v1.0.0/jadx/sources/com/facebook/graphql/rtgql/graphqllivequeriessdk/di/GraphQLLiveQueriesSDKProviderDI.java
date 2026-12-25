package com.facebook.graphql.rtgql.graphqllivequeriessdk.di;

import X.AbstractC21971Cx;
import X.C123556Cc;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.rtgql.graphqllivequeriessdk.api.GraphQLLiveQueriesSDKProviderAPI;
import com.facebook.graphql.rtgql.graphqllivequeriessdk.base.GraphQLLiveQueriesSDKProviderBase;

/* loaded from: classes2.dex */
public final class GraphQLLiveQueriesSDKProviderDI implements GraphQLLiveQueriesSDKProviderAPI {
    @Override // com.facebook.graphql.rtgql.graphqllivequeriessdk.api.GraphQLLiveQueriesSDKProviderAPI
    public GraphQLLiveQueriesSDKProviderBase getGraphQLLiveQueriesSDKProvider(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return ((C123556Cc) AbstractC21971Cx.A06(fbUserSession, 50288)).A00;
    }
}
