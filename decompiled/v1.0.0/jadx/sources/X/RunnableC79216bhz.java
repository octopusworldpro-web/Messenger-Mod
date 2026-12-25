package X;

import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.bhz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79216bhz implements Runnable {
    public static final String __redex_internal_original_name = "CVCSubscriptionManager$removeSubscription$1";
    public final /* synthetic */ AbstractC75926ad2 A00;
    public final /* synthetic */ Object A01;

    public RunnableC79216bhz(AbstractC75926ad2 abstractC75926ad2, Object obj) {
        this.A00 = abstractC75926ad2;
        this.A01 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC75926ad2 abstractC75926ad2 = this.A00;
        Object obj = this.A01;
        Random random = AbstractC75926ad2.A05;
        List list = abstractC75926ad2.A03;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object A0V = AbstractC71805Yoi.A0V(it);
            if (A0V != null && A0V.equals(obj)) {
                it.remove();
            }
        }
        if (abstractC75926ad2.A04 == null || !list.isEmpty()) {
            return;
        }
        ScheduledFuture scheduledFuture = abstractC75926ad2.A04;
        if (scheduledFuture == null) {
            throw AnonymousClass001.A0Q();
        }
        scheduledFuture.cancel(false);
        abstractC75926ad2.A04 = null;
    }
}
