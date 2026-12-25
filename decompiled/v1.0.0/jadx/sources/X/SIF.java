package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SIF implements Runnable {
    public static final String __redex_internal_original_name = "MissedCallFollowUpDataSource$setInputHoldingDuringQuery$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ RP6 A02;
    public final /* synthetic */ C56131RpC A03;
    public final /* synthetic */ C55109RKs A04;

    public SIF(RP6 rp6, C56131RpC c56131RpC, C55109RKs c55109RKs, long j, long j2) {
        this.A03 = c56131RpC;
        this.A01 = j;
        this.A04 = c55109RKs;
        this.A02 = rp6;
        this.A00 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C56131RpC c56131RpC = this.A03;
        long j = this.A01;
        C55109RKs c55109RKs = this.A04;
        RP6 rp6 = this.A02;
        long j2 = this.A00;
        C54284Qt7 c54284Qt7 = new C54284Qt7();
        c54284Qt7.A01 = j;
        c54284Qt7.A03 = c55109RKs;
        c54284Qt7.A02 = rp6;
        c54284Qt7.A00 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (j == c56131RpC.A0G.get()) {
            AtomicLong atomicLong = c56131RpC.A0H;
            long j3 = atomicLong.get();
            if (!c56131RpC.A0X) {
                c56131RpC.A02 = null;
                c56131RpC.A0U = false;
                c56131RpC.A03 = c54284Qt7;
                C0T4 c0t4 = c56131RpC.A0O;
                if (AbstractC213719y.A1Z(c0t4) && AbstractC213719y.A1Z(c56131RpC.A0N)) {
                    long j4 = c54284Qt7.A00;
                    C56131RpC.A08(c56131RpC);
                    c56131RpC.A01 = c54284Qt7;
                    c56131RpC.A0V = true;
                    c56131RpC.A0R = ((ScheduledExecutorService) AbstractC213519w.A0l(c56131RpC.A0C)).schedule(new RunnableC57019SDr(c54284Qt7, c56131RpC), 5000L, TimeUnit.MILLISECONDS);
                    if (!c56131RpC.A0X && atomicLong.get() == j4) {
                        return;
                    }
                    C56131RpC.A05(c54284Qt7, c56131RpC);
                }
                if (!AbstractC213719y.A1Z(c0t4) || !AbstractC213719y.A1Z(c56131RpC.A0J)) {
                    C56131RpC.A07(c54284Qt7, c56131RpC, null, 0L, false, false);
                    return;
                }
                C56131RpC.A09(c56131RpC);
                c56131RpC.A04 = c54284Qt7;
                c56131RpC.A00 = AbstractC213819z.A07(c56131RpC.A09);
                c56131RpC.A0S = ((ScheduledExecutorService) AbstractC213519w.A0l(c56131RpC.A0C)).schedule(new SGD(c54284Qt7, c56131RpC, j3), 1000L, TimeUnit.MILLISECONDS);
                if (!c56131RpC.A0X && atomicLong.get() == j3) {
                    return;
                }
            }
            C56131RpC.A09(c56131RpC);
            C56131RpC.A05(c54284Qt7, c56131RpC);
        }
    }
}
