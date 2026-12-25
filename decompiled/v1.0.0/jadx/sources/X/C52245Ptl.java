package X;

import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Ptl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52245Ptl implements SV6 {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C7Y3 A01;
    public final /* synthetic */ C3H9 A02;
    public final /* synthetic */ C63883Kc A03;
    public final /* synthetic */ C134556pQ A04;
    public final /* synthetic */ SettableFuture A05;

    public C52245Ptl(ThreadKey threadKey, C7Y3 c7y3, C3H9 c3h9, C63883Kc c63883Kc, C134556pQ c134556pQ, SettableFuture settableFuture) {
        this.A05 = settableFuture;
        this.A03 = c63883Kc;
        this.A02 = c3h9;
        this.A04 = c134556pQ;
        this.A01 = c7y3;
        this.A00 = threadKey;
    }

    @Override // X.SV6
    public final void FaY(ImmutableMap immutableMap) {
        FetchThreadResult fetchThreadResult;
        SettableFuture settableFuture = this.A05;
        if (!settableFuture.isCancelled()) {
            C63883Kc c63883Kc = this.A03;
            if (c63883Kc.A00()) {
                C3H9 c3h9 = this.A02;
                C134556pQ c134556pQ = this.A04;
                C134526pN c134526pN = c134556pQ.A0C;
                C134686pd c134686pd = c134556pQ.A06;
                C2Vm A0D = c3h9.A0D(C135086qV.A00(c134556pQ.A00, null, c134556pQ.A01, c134556pQ.A02, c134686pd, c134526pN, null, null), immutableMap);
                int A05 = AbstractC45135MnE.A05(c134556pQ.A0E);
                int A052 = AbstractC45135MnE.A05(c134556pQ.A0D);
                C7Y3 c7y3 = this.A01;
                ThreadKey threadKey = this.A00;
                ThreadSummary threadSummary = A0D.A00;
                Capabilities capabilities = threadSummary.A0z;
                ImmutableMap immutableMap2 = A0D.A02;
                MessagesCollection A053 = c7y3.A05(threadSummary.A0T, threadKey, c134686pd, null, capabilities, Boolean.valueOf(threadSummary.A2Q), immutableMap2, A05, A052);
                FetchThreadResult fetchThreadResult2 = FetchThreadResult.A0B;
                C135396r5 c135396r5 = new C135396r5();
                c135396r5.A04 = threadSummary;
                c135396r5.A01 = DataFetchDisposition.A0F;
                c135396r5.A05 = A0D.A01;
                if (A053 != null) {
                    c135396r5.A02 = A053;
                }
                if (!settableFuture.isCancelled() && c63883Kc.A00()) {
                    fetchThreadResult = c135396r5.A00();
                    settableFuture.set(fetchThreadResult);
                }
            }
        }
        if (settableFuture.isCancelled()) {
            return;
        }
        fetchThreadResult = FetchThreadResult.A0B;
        settableFuture.set(fetchThreadResult);
    }
}
