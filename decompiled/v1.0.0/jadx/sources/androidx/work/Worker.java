package androidx.work;

import X.AbstractC67797WxE;
import X.AbstractC92415fbn;
import X.AbstractC95174oK;
import X.AnonymousClass001;
import X.C0PS;
import X.C100239iLg;
import X.C50I;
import X.C65054Vlt;
import X.C92411fbj;
import X.J2T;
import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* loaded from: classes16.dex */
public abstract class Worker extends AbstractC92415fbn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
    }

    public static final J2T getForegroundInfoAsync$lambda$0(Worker worker) {
        worker.getForegroundInfo();
        throw C0PS.createAndThrow();
    }

    public abstract AbstractC67797WxE doWork();

    public J2T getForegroundInfo() {
        throw AnonymousClass001.A0R("Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`");
    }

    @Override // X.AbstractC92415fbn
    public ListenableFuture getForegroundInfoAsync() {
        Executor executor = this.mWorkerParams.A0A;
        C65054Vlt.A0r(executor);
        return AbstractC95174oK.A00(new C50I(executor, new C100239iLg(this, 6)));
    }

    @Override // X.AbstractC92415fbn
    public final ListenableFuture startWork() {
        Executor executor = this.mWorkerParams.A0A;
        C65054Vlt.A0r(executor);
        return AbstractC95174oK.A00(new C50I(executor, new C92411fbj(this, 1)));
    }
}
