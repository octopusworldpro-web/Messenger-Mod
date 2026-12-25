package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;

/* loaded from: classes13.dex */
public final class YQU implements Runnable {
    public static final String __redex_internal_original_name = "SingleFlight$ListeningDispatcher$dispatch$1";
    public final /* synthetic */ YZQ A00;
    public final /* synthetic */ ListenableFuture A01;
    public final /* synthetic */ Object A02;
    public final /* synthetic */ Runnable A03;
    public final /* synthetic */ C4JG A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ C395320w A06;

    public YQU(YZQ yzq, ListenableFuture listenableFuture, Object obj, Runnable runnable, C4JG c4jg, C395320w c395320w, C395320w c395320w2) {
        this.A02 = obj;
        this.A04 = c4jg;
        this.A03 = runnable;
        this.A00 = yzq;
        this.A01 = listenableFuture;
        this.A06 = c395320w;
        this.A05 = c395320w2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        Object obj = this.A02;
        ListenableFuture listenableFuture = this.A01;
        C395320w c395320w = this.A06;
        C395320w c395320w2 = this.A05;
        synchronized (obj) {
            if (!listenableFuture.isCancelled() || c395320w.element) {
                z = false;
            } else {
                z = true;
                c395320w2.element = true;
            }
        }
        if (z) {
            CancellationException cancellationException = new CancellationException("Initialization dispatch cancelled");
            C4JG c4jg = this.A04;
            AbstractC24201Ms.A03(cancellationException, c4jg);
            C3F1 c3f1 = C1FQ.A00;
            ExecutorC108535bB.A01.dispatch(c4jg, this.A03);
            try {
                ((C92418fbr) this.A00.A01).invoke(cancellationException);
            } catch (Throwable unused) {
            }
        }
    }
}
