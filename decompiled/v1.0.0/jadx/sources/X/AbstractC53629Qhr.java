package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.Qhr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC53629Qhr extends AbstractFutureC51783Plb implements ListenableFuture {
    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable listener, Executor exec) {
        ((AbstractC53628Qhq) this).A00.addListener(listener, exec);
    }
}
