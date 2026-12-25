package X;

import com.facebook.messaging.service.model.FetchThreadListResult;

/* loaded from: classes8.dex */
public final class JY6 implements Runnable {
    public static final String __redex_internal_original_name = "MsysThreadListAdapter$getThreadListObserverCallback$1$callback$threadListObserverCallback$1$fetchPresenceForPagesRunnable$1";
    public final /* synthetic */ C6YQ A00;
    public final /* synthetic */ FetchThreadListResult A01;

    public JY6(C6YQ c6yq, FetchThreadListResult fetchThreadListResult) {
        this.A00 = c6yq;
        this.A01 = fetchThreadListResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6YQ.A03(this.A00, this.A01);
    }
}
