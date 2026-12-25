package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2Ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42102Ex {
    public ListenableFuture A00;
    public C4M9 A01;
    public boolean A02;
    public final Runnable A05;
    public final C13Y A04 = new C57742wP(18138);
    public final C13Y A03 = new C57742wP(81949);

    public C42102Ex(Runnable runnable) {
        this.A05 = runnable;
    }

    public static final void A00(final C42102Ex c42102Ex) {
        if (c42102Ex.A00 == null) {
            C4M9 c4m9 = c42102Ex.A01;
            if (c4m9 != null) {
                if (c4m9 instanceof Future) {
                    c4m9.cancel(false);
                }
                c42102Ex.A01 = null;
            }
            AbstractC71817Yp3 abstractC71817Yp3 = (AbstractC71817Yp3) c42102Ex.A03.DrS();
            C2NC A05 = abstractC71817Yp3.A05(null, new Runnable() { // from class: X.5qe
                public static final String __redex_internal_original_name = "ImpressionTrackerIdleProcessor$ensureIdleProcessingScheduledAsap$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C42102Ex c42102Ex2 = C42102Ex.this;
                    c42102Ex2.A00 = null;
                    c42102Ex2.A05.run();
                }
            });
            abstractC71817Yp3.execute(A05);
            c42102Ex.A00 = A05;
        }
    }

    public final void A01() {
        if (!this.A02) {
            A00(this);
        } else if (this.A00 == null && this.A01 == null) {
            this.A01 = ((C8Oh) this.A04.DrS()).schedule(new Runnable() { // from class: X.2Qm
                public static final String __redex_internal_original_name = "ImpressionTrackerIdleProcessor$ensureIdleProcessingScheduledEventually$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C42102Ex.A00(C42102Ex.this);
                }
            }, TimeUnit.MINUTES, 5L);
        }
    }
}
