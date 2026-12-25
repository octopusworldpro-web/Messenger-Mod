package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.iAN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99705iAN implements Runnable {
    public static final String __redex_internal_original_name = "sa";
    public C93214frO A00;

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture;
        boolean z;
        C96898h52 c96898h52;
        C93214frO c93214frO = this.A00;
        if (c93214frO == null || (listenableFuture = c93214frO.A00) == null) {
            return;
        }
        this.A00 = null;
        if (listenableFuture.isDone()) {
            Object obj = c93214frO.a;
            if (obj == null) {
                if (listenableFuture.isDone()) {
                    if (AbstractC93215frP.A00.A05(c93214frO, null, AbstractC93213frG.A00(listenableFuture))) {
                        AbstractC93213frG.A02(c93214frO, false);
                        return;
                    }
                    return;
                }
                RunnableC99709iAR runnableC99709iAR = new RunnableC99709iAR();
                runnableC99709iAR.A00 = c93214frO;
                runnableC99709iAR.A01 = listenableFuture;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC96251gtA abstractC96251gtA = AbstractC93215frP.A00;
                if (abstractC96251gtA.A05(c93214frO, null, runnableC99709iAR)) {
                    try {
                        listenableFuture.addListener(runnableC99709iAR, EnumC95443gdP.A01);
                        return;
                    } catch (Throwable th) {
                        try {
                            c96898h52 = new C96898h52();
                            c96898h52.A00 = th;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } catch (Error | Exception unused) {
                            c96898h52 = C96898h52.A01;
                        }
                        abstractC96251gtA.A05(c93214frO, runnableC99709iAR, c96898h52);
                        return;
                    }
                }
                obj = c93214frO.a;
            }
            if (!(obj instanceof C97738hMb)) {
            } else {
                z = ((C97738hMb) obj).A01;
            }
        } else {
            z = true;
            try {
                ScheduledFuture scheduledFuture = c93214frO.A01;
                c93214frO.A01 = null;
                String A00 = AbstractC213419v.A00(730);
                if (scheduledFuture != null) {
                    try {
                        long abs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                        if (abs > 10) {
                            A00 = C0PJ.A0Z("Timed out (timeout delayed by ", abs, AbstractC213419v.A00(1305));
                        }
                    } catch (Throwable th2) {
                        C100594iUA c100594iUA = new C100594iUA(A00);
                        C96898h52 c96898h522 = new C96898h52();
                        c96898h522.A00 = c100594iUA;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (AbstractC93215frP.A00.A05(c93214frO, null, c96898h522)) {
                            AbstractC93213frG.A02(c93214frO, false);
                        }
                        throw th2;
                    }
                }
                C100594iUA c100594iUA2 = new C100594iUA(C0PJ.A0q(A00, ": ", String.valueOf(listenableFuture)));
                C96898h52 c96898h523 = new C96898h52();
                c96898h523.A00 = c100594iUA2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (AbstractC93215frP.A00.A05(c93214frO, null, c96898h523)) {
                    AbstractC93213frG.A02(c93214frO, false);
                }
            } finally {
                listenableFuture.cancel(true);
            }
        }
    }
}
