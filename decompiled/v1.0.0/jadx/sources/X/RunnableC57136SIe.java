package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowRealTimeFetchParam;
import com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql.BroadcastFlowGraphQLRankingRepository;
import com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql.BroadcastFlowGraphQLRankingRepository$fetchAndPersist$$inlined$CoroutineExceptionHandler$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.SIe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57136SIe implements Runnable {
    public static final String __redex_internal_original_name = "RealTimeRankingRequestHandler$issueGraphQLRankingRequest$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C6AZ A02;
    public final /* synthetic */ RP8 A03;
    public final /* synthetic */ C55191ROw A04;
    public final /* synthetic */ Function1 A05;

    public RunnableC57136SIe(FbUserSession fbUserSession, C6AZ c6az, RP8 rp8, C55191ROw c55191ROw, Function1 function1, int i) {
        this.A04 = c55191ROw;
        this.A01 = fbUserSession;
        this.A03 = rp8;
        this.A05 = function1;
        this.A02 = c6az;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C55191ROw c55191ROw = this.A04;
            C54858R9b c54858R9b = (C54858R9b) c55191ROw.A02.DrS();
            FbUserSession fbUserSession = this.A01;
            AbstractC166118Or.A0R(c54858R9b.A00).markerPoint(276892616, "start_network_load");
            ((C25109CSv) c55191ROw.A05.DrS()).A0N(fbUserSession, "rtr_sp_start");
            long A04 = MobileConfigUnsafeContext.A04(C5N9.A0W(c55191ROw.A08), 72626698679553031L);
            BroadcastFlowGraphQLRankingRepository broadcastFlowGraphQLRankingRepository = (BroadcastFlowGraphQLRankingRepository) AbstractC21971Cx.A07(fbUserSession, 1, 115282);
            BroadcastFlowRealTimeFetchParam broadcastFlowRealTimeFetchParam = this.A03.A04;
            C57299SQb c57299SQb = new C57299SQb(fbUserSession, this.A02, c55191ROw, this.A00);
            Function1 function1 = this.A05;
            C1FN.A06(new BroadcastFlowGraphQLRankingRepository$fetchAndPersist$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new JdC(broadcastFlowRealTimeFetchParam, broadcastFlowGraphQLRankingRepository, null, function1, c57299SQb, A04), C1EV.A02(C1EJ.A01()));
        } catch (Exception e) {
            C15700sj.A0H("RealTimeRankingRequestHandler", "issueGraphQLRankingRequest: failed before the fetch started", e);
            try {
                this.A05.invoke(e);
            } catch (Exception e2) {
                C15700sj.A0H("RealTimeRankingRequestHandler", "issueGraphQLRankingRequest: MSYS fallback failed", e2);
            }
        }
    }
}
