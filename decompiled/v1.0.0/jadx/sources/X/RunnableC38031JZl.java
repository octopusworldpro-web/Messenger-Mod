package X;

import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.JZl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38031JZl implements Runnable {
    public static final String __redex_internal_original_name = "MsysThreadViewAdapter$getThreadViewObserverCallback$1$callback$threadViewObserverCallback$1$1";
    public final /* synthetic */ C9YV A00;
    public final /* synthetic */ BQF A01;
    public final /* synthetic */ FetchThreadResult A02;
    public final /* synthetic */ SettableFuture A03;

    public RunnableC38031JZl(C9YV c9yv, BQF bqf, FetchThreadResult fetchThreadResult, SettableFuture settableFuture) {
        this.A03 = settableFuture;
        this.A02 = fetchThreadResult;
        this.A01 = bqf;
        this.A00 = c9yv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SettableFuture settableFuture = this.A03;
        FetchThreadResult fetchThreadResult = this.A02;
        settableFuture.set(fetchThreadResult);
        this.A01.Fag(fetchThreadResult);
        C6YX.A00((C6YX) this.A00.A0B.DrS()).markerEnd(5513388, (short) 2);
    }
}
