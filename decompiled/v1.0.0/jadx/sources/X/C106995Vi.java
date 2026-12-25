package X;

import com.facebook.graphqlrealtimeservice.interfaces.GraphQLRealtimeService;
import com.facebook.graphqlrealtimeservice.interfaces.StreamStatus;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.tigon.TigonErrorException;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.5Vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106995Vi implements InterfaceC163508Dj {
    public GraphQLRealtimeService A00;
    public InterfaceC83564Di A01;
    public ExecutorService A02;

    private final C107005Vj A00(InterfaceC84874Kl interfaceC84874Kl, C8B8 c8b8, InterfaceC80676c83 interfaceC80676c83, Executor executor) {
        C65054Vlt.A17(executor, 2);
        final C107005Vj c107005Vj = new C107005Vj(interfaceC84874Kl, c8b8, interfaceC80676c83, executor);
        GraphQLRealtimeService.RealtimeDataCallbacks realtimeDataCallbacks = new GraphQLRealtimeService.RealtimeDataCallbacks(c107005Vj) { // from class: X.5Vk
            public final C107025Vl A00;

            {
                this.A00 = new C107025Vl(c107005Vj);
            }

            @Override // com.facebook.graphservice.interfaces.GraphQLService.DataCallbacks
            public void onError(TigonErrorException tigonErrorException, Summary summary) {
                C65054Vlt.A13(tigonErrorException);
                this.A00.onError(tigonErrorException);
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Removed duplicated region for block: B:25:0x004a  */
            @Override // com.facebook.graphqlrealtimeservice.interfaces.GraphQLRealtimeService.RealtimeDataCallbacks
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void onStatusChange(StreamStatus streamStatus, Summary summary) {
                String str;
                C111905ha c111905ha;
                String str2;
                C65054Vlt.A17(streamStatus, 0);
                C107025Vl c107025Vl = this.A00;
                String str3 = summary != null ? summary.summary : null;
                String str4 = streamStatus.code;
                switch (str4.hashCode()) {
                    case -1928775461:
                        str = "RESUMPTION_IS_FULLY_RESUMABLE";
                        if (str4.equals(str)) {
                            c111905ha = new C111905ha(str, str3, false);
                            break;
                        }
                        str2 = "STREAM_CONNECTED";
                        c111905ha = new C111905ha(str2, str3, false);
                        break;
                    case 562258457:
                        if (str4.equals("STREAM_RETRYING")) {
                            str2 = "STREAM_CLOSED";
                            c111905ha = new C111905ha(str2, str3, false);
                            break;
                        }
                        str2 = "STREAM_CONNECTED";
                        c111905ha = new C111905ha(str2, str3, false);
                    case 1474717775:
                        str = "RESUMPTION_IS_NOT_FULLY_RESUMABLE";
                        if (str4.equals(str)) {
                        }
                        str2 = "STREAM_CONNECTED";
                        c111905ha = new C111905ha(str2, str3, false);
                        break;
                    case 1610981131:
                        if (str4.equals("STREAM_CLOSED")) {
                            c111905ha = new C111905ha("STREAM_CLOSED", str3, true);
                            break;
                        }
                        str2 = "STREAM_CONNECTED";
                        c111905ha = new C111905ha(str2, str3, false);
                        break;
                    case 2132205673:
                        str = "STREAM_ERROR";
                        if (str4.equals(str)) {
                        }
                        str2 = "STREAM_CONNECTED";
                        c111905ha = new C111905ha(str2, str3, false);
                        break;
                    default:
                        str2 = "STREAM_CONNECTED";
                        c111905ha = new C111905ha(str2, str3, false);
                        break;
                }
                C107005Vj c107005Vj2 = c107025Vl.A00;
                c107005Vj2.A00 = c111905ha;
                java.util.Set set = c107005Vj2.A03;
                synchronized (set) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        ((C8B8) it.next()).FgS(c111905ha);
                    }
                }
            }

            @Override // com.facebook.graphservice.interfaces.GraphQLService.DataCallbacks
            public void onUpdate(Tree tree, Summary summary) {
                C65054Vlt.A13(tree);
                this.A00.onUpdate(tree, summary);
            }
        };
        InterfaceC83104Bk query = interfaceC84874Kl.getQuery();
        if (query == null) {
            C65054Vlt.A18(query, "null cannot be cast to non-null type com.facebook.graphql.subscriptions.api.query.TypedGraphQLSubscriptionString<*>");
            throw C0PS.createAndThrow();
        }
        GraphQLRealtimeService graphQLRealtimeService = this.A00;
        InterfaceC83564Di interfaceC83564Di = this.A01;
        AnonymousClass370 anonymousClass370 = new AnonymousClass370();
        anonymousClass370.shouldBatchStream = interfaceC84874Kl.getIsStreamBatchingEnabled();
        GraphQLRealtimeService.Token handleQuery = graphQLRealtimeService.handleQuery(interfaceC83564Di.Epy(query, anonymousClass370), realtimeDataCallbacks, executor);
        C65054Vlt.A17(handleQuery, 0);
        c107005Vj.A04.set(handleQuery);
        return c107005Vj;
    }

    @Override // X.InterfaceC163508Dj
    public C8B9 GgZ(InterfaceC84874Kl interfaceC84874Kl, C8B8 c8b8, InterfaceC80676c83 interfaceC80676c83) {
        return A00(interfaceC84874Kl, c8b8, interfaceC80676c83, this.A02);
    }

    @Override // X.InterfaceC163508Dj
    public C8B9 Gga(InterfaceC84874Kl interfaceC84874Kl, C8B8 c8b8, InterfaceC80676c83 interfaceC80676c83, Executor executor) {
        return A00(interfaceC84874Kl, c8b8, interfaceC80676c83, executor);
    }
}
