package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.bir, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79270bir implements Runnable {
    public static final String __redex_internal_original_name = "ListFuture$3";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C78272bRh A01;
    public final /* synthetic */ ListenableFuture A02;

    public RunnableC79270bir(C78272bRh c78272bRh, ListenableFuture listenableFuture, int i) {
        this.A01 = c78272bRh;
        this.A00 = i;
        this.A02 = listenableFuture;
    }

    @Override // java.lang.Runnable
    public void run() {
        C78272bRh c78272bRh = this.A01;
        int i = this.A00;
        ListenableFuture listenableFuture = this.A02;
        List list = c78272bRh.A03;
        if (c78272bRh.isDone() || list == null) {
            throw AnonymousClass001.A0R("Future was done before all dependencies completed");
        }
        try {
            try {
                C0FV.A06(listenableFuture.isDone(), "Tried to set value from future which is not done");
                list.set(i, AbstractC76647auA.A02(listenableFuture));
            } catch (Error e) {
                c78272bRh.A00.A03(e);
            } catch (CancellationException | RuntimeException | ExecutionException unused) {
            }
            int decrementAndGet = c78272bRh.A04.decrementAndGet();
            C0FV.A06(decrementAndGet >= 0, "Less than 0 remaining futures");
            if (decrementAndGet == 0) {
                List list2 = c78272bRh.A03;
                if (list2 != null) {
                    c78272bRh.A00.A02(AnonymousClass001.A13(list2));
                } else {
                    C0FV.A04(c78272bRh.isDone());
                }
            }
        } catch (Throwable th) {
            int decrementAndGet2 = c78272bRh.A04.decrementAndGet();
            C0FV.A06(decrementAndGet2 >= 0, "Less than 0 remaining futures");
            if (decrementAndGet2 != 0) {
                throw th;
            }
            List list3 = c78272bRh.A03;
            if (list3 != null) {
                c78272bRh.A00.A02(AnonymousClass001.A13(list3));
                throw th;
            }
            C0FV.A04(c78272bRh.isDone());
            throw th;
        }
    }
}
