package X;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* renamed from: X.bvE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79999bvE extends FutureTask {
    public final /* synthetic */ RunnableC79423blK A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79999bvE(RunnableC79423blK runnableC79423blK, Callable callable) {
        super(callable);
        this.A00 = runnableC79423blK;
    }

    @Override // java.util.concurrent.FutureTask
    public void done() {
        try {
            Object obj = get();
            RunnableC79423blK runnableC79423blK = this.A00;
            if (runnableC79423blK.A02.get()) {
                return;
            }
            runnableC79423blK.A00(obj);
        } catch (InterruptedException e) {
            android.util.Log.w("AsyncTask", e);
        } catch (CancellationException unused) {
            RunnableC79423blK runnableC79423blK2 = this.A00;
            if (runnableC79423blK2.A02.get()) {
                return;
            }
            runnableC79423blK2.A00(null);
        } catch (ExecutionException e2) {
            throw AbstractC213519w.A0p("An error occurred while executing doInBackground()", e2.getCause());
        } catch (Throwable th) {
            throw AbstractC213519w.A0p("An error occurred while executing doInBackground()", th);
        }
    }
}
