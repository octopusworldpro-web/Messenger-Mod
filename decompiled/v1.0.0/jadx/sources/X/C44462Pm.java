package X;

import java.util.HashMap;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2Pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44462Pm {
    public InterfaceC83914Et A00;
    public final java.util.Map A01 = new HashMap();
    public final ScheduledExecutorService A02 = (ScheduledExecutorService) C57822wX.A01(17921);

    public final void A00() {
        java.util.Map map = this.A01;
        for (Future future : map.values()) {
            if (!future.isDone()) {
                future.cancel(true);
            }
        }
        map.clear();
    }

    public final void A01(final String str, long j) {
        java.util.Map map = this.A01;
        Future future = (Future) map.remove(str);
        if (future != null && !future.isDone()) {
            future.cancel(true);
        }
        ScheduledFuture<?> schedule = this.A02.schedule(new Runnable(str) { // from class: X.429
            public static final String __redex_internal_original_name = "TimeoutManager$NotifyOnTimeout";
            public final String A00;

            {
                this.A00 = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                C44462Pm c44462Pm = C44462Pm.this;
                java.util.Map map2 = c44462Pm.A01;
                String str2 = this.A00;
                map2.remove(str2);
                InterfaceC83914Et interfaceC83914Et = c44462Pm.A00;
                if (interfaceC83914Et != null) {
                    interfaceC83914Et.FlE(str2);
                }
            }
        }, j, TimeUnit.MILLISECONDS);
        C65054Vlt.A0r(schedule);
        map.put(str, schedule);
    }
}
