package X;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.beD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78982beD implements Runnable {
    public static final String __redex_internal_original_name = "zzn";
    public /* synthetic */ C75524aSp A00;
    public /* synthetic */ C85654Pn A01;
    public /* synthetic */ C76195aix A02;
    public /* synthetic */ AbstractC75902acY A03;
    public /* synthetic */ Callable A04;

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC75902acY abstractC75902acY = this.A03;
        C76195aix c76195aix = this.A02;
        C75524aSp c75524aSp = this.A00;
        Callable callable = this.A04;
        C85654Pn c85654Pn = this.A01;
        try {
            if (!c76195aix.A00.A0E()) {
                try {
                    AtomicBoolean atomicBoolean = abstractC75902acY.A01;
                    if (!atomicBoolean.get()) {
                        abstractC75902acY.A05();
                        atomicBoolean.set(true);
                    }
                    C85664Po c85664Po = c76195aix.A00;
                    if (c85664Po.A0E()) {
                        c75524aSp.A00.A00.A0G(null);
                        return;
                    }
                    Object call = callable.call();
                    if (c85664Po.A0E()) {
                        c75524aSp.A00.A00.A0G(null);
                        return;
                    } else {
                        c85654Pn.A01(call);
                        return;
                    }
                } catch (RuntimeException e) {
                    throw new C73735Zyi("Internal error has occurred when executing ML Kit tasks", e);
                }
            }
        } catch (Exception e2) {
            if (!c76195aix.A00.A0E()) {
                c85654Pn.A00(e2);
                return;
            }
        }
        c75524aSp.A00.A00.A0G(null);
    }
}
