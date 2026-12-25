package X;

import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.tigon.TigonErrorException;

/* renamed from: X.3rQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75573rQ implements GraphQLService.DataCallbacks {
    public GraphQLService.DataCallbacks A00;

    @Override // com.facebook.graphservice.interfaces.GraphQLService.DataCallbacks
    public void onError(TigonErrorException tigonErrorException, Summary summary) {
        C65054Vlt.A13(tigonErrorException);
        ReqContext A03 = C02470Co.A03("GraphQLConsistency_onError", ReqContextTypeResolver.resolveName("graphql_java"));
        try {
            this.A00.onError(tigonErrorException, summary);
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService.DataCallbacks
    public void onUpdate(Tree tree, Summary summary) {
        C65054Vlt.A13(tree);
        ReqContext A03 = C02470Co.A03("GraphQLConsistency_onUpdate", ReqContextTypeResolver.resolveName("graphql_java"));
        try {
            this.A00.onUpdate(tree, summary);
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }
}
