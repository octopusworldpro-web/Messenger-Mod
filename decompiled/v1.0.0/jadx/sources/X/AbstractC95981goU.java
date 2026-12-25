package X;

import androidx.work.multiprocess.IWorkManagerImplCallback;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.goU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC95981goU {
    public IWorkManagerImplCallback A00;
    public ListenableFuture A01;
    public Executor A02;

    public void A00() {
        ListenableFuture listenableFuture = this.A01;
        RunnableC100085iIs runnableC100085iIs = new RunnableC100085iIs();
        runnableC100085iIs.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        listenableFuture.addListener(runnableC100085iIs, this.A02);
    }
}
