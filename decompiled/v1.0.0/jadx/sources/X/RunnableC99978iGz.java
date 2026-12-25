package X;

import androidx.work.multiprocess.IWorkManagerImplCallback;
import androidx.work.multiprocess.ListenableWorkerImpl;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.iGz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99978iGz implements Runnable {
    public static final String __redex_internal_original_name = "ListenableWorkerImpl$2";
    public final /* synthetic */ AbstractC92415fbn A00;
    public final /* synthetic */ IWorkManagerImplCallback A01;
    public final /* synthetic */ ListenableWorkerImpl A02;

    public RunnableC99978iGz(AbstractC92415fbn abstractC92415fbn, IWorkManagerImplCallback iWorkManagerImplCallback, ListenableWorkerImpl listenableWorkerImpl) {
        this.A02 = listenableWorkerImpl;
        this.A00 = abstractC92415fbn;
        this.A01 = iWorkManagerImplCallback;
    }

    @Override // java.lang.Runnable
    public void run() {
        ListenableFuture foregroundInfoAsync = this.A00.getForegroundInfoAsync();
        foregroundInfoAsync.addListener(new RunnableC99890iFQ(this, foregroundInfoAsync), ((C93354ko) this.A02.A04).A01);
    }
}
