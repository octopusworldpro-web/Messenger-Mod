package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphqlrealtimeservice.subscription.GraphQLSubscriptionQueryBuilder;
import com.facebook.graphservice.GraphQLQueryBuilder;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.nativeutil.NativeMap;

/* renamed from: X.5Vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106985Vh implements InterfaceC83564Di {
    public GraphServiceAsset A00;

    @Override // X.InterfaceC83564Di
    public GraphQLQuery Epy(InterfaceC83104Bk interfaceC83104Bk, AnonymousClass370 anonymousClass370) {
        C65054Vlt.A17(interfaceC83104Bk, 0);
        C1K3 c1k3 = (C1K3) interfaceC83104Bk;
        Class cls = c1k3.A04;
        if (cls == null) {
            throw C0PJ.A06("Query not enabled for GraphService (tree models): ", c1k3.A07);
        }
        NativeMap nativeMap = new NativeMap();
        C23461Jn c23461Jn = c1k3.A00.A00;
        GraphQlCallInput.A03(c23461Jn.A00, c23461Jn, nativeMap);
        GraphQLQueryBuilder graphQLQueryBuilder = new GraphQLQueryBuilder(anonymousClass370, "Subscription", c1k3.A07, c1k3.A03, nativeMap, cls, c1k3.A02, this.A00, c1k3.A0D);
        synchronized (interfaceC83104Bk) {
        }
        synchronized (interfaceC83104Bk) {
        }
        synchronized (interfaceC83104Bk) {
        }
        return new GraphQLSubscriptionQueryBuilder(graphQLQueryBuilder, "", "", 0).getResult();
    }
}
