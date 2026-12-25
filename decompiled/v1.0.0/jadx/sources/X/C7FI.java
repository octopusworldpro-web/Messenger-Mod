package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* renamed from: X.7FI, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7FI {
    public static final Object A00(final ListenableFuture listenableFuture, C4I3 c4i3) {
        try {
            if (listenableFuture.isDone()) {
                return C0R1.A01(listenableFuture);
            }
            String str = C1M9.__redex_internal_original_name;
            final C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
            c1m9.A0F();
            listenableFuture.addListener(new Runnable(listenableFuture, c1m9) { // from class: X.7FJ
                public static final String __redex_internal_original_name = "ToContinuation";
                public final ListenableFuture A00;
                public final C4N2 A01;

                {
                    this.A00 = listenableFuture;
                    this.A01 = c1m9;
                }

                @Override // java.lang.Runnable
                public void run() {
                    ListenableFuture listenableFuture2 = this.A00;
                    boolean isCancelled = listenableFuture2.isCancelled();
                    C4N2 c4n2 = this.A01;
                    if (isCancelled) {
                        c4n2.Aa5(null);
                        return;
                    }
                    try {
                        c4n2.resumeWith(C0R1.A01(listenableFuture2));
                    } catch (ExecutionException e) {
                        Throwable cause = e.getCause();
                        C65054Vlt.A16(cause);
                        c4n2.resumeWith(AbstractC213519w.A1C(cause));
                    }
                }
            }, C0N1.A01);
            c1m9.EMl(new C27670Dwr(listenableFuture, 1));
            return c1m9.A0E();
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            C65054Vlt.A16(cause);
            throw cause;
        }
    }
}
