package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YZQ extends C3F1 {
    public KD7 A00;
    public Function1 A01;

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        C65054Vlt.A13(c4jg);
        C65054Vlt.A14(runnable);
        Object A0W = AnonymousClass001.A0W();
        C395320w A0r = AbstractC27617Dvx.A0r();
        C395320w A0r2 = AbstractC27617Dvx.A0r();
        try {
            ListenableFuture submit = this.A00.submit(new YP2(A0W, runnable, A0r2, A0r));
            C65054Vlt.A0r(submit);
            submit.addListener(new YQU(this, submit, A0W, runnable, c4jg, A0r, A0r2), C1F2.A01);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("Initialization dispatch rejected");
            cancellationException.initCause(e);
            AbstractC24201Ms.A03(cancellationException, c4jg);
            C3F1 c3f1 = C1FQ.A00;
            ExecutorC108535bB.A01.dispatch(c4jg, runnable);
        }
    }
}
