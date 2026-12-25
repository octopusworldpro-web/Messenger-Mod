package X;

/* loaded from: classes11.dex */
public final class SGC implements Runnable {
    public static final String __redex_internal_original_name = "MissedCallFollowUpDataSource$scheduleHeldEnrichment$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C54284Qt7 A01;
    public final /* synthetic */ C56131RpC A02;

    public SGC(C54284Qt7 c54284Qt7, C56131RpC c56131RpC, long j) {
        this.A02 = c56131RpC;
        this.A01 = c54284Qt7;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C56131RpC c56131RpC = this.A02;
        C54284Qt7 c54284Qt7 = this.A01;
        long j = this.A00;
        if (c56131RpC.A04 == c54284Qt7) {
            C56131RpC.A09(c56131RpC);
            if (j == c56131RpC.A0H.get()) {
                if (c54284Qt7.A01 != c56131RpC.A0G.get() || !AbstractC51768PlK.A1b(c56131RpC.A0E.A00)) {
                    if (c56131RpC.A03 == c54284Qt7) {
                        c56131RpC.A03 = null;
                        return;
                    }
                    return;
                } else if (!c56131RpC.A0X) {
                    long A07 = AbstractC213819z.A07(c56131RpC.A09) - c56131RpC.A00;
                    if (A07 < 0) {
                        A07 = 0;
                    }
                    C56131RpC.A07(c54284Qt7, c56131RpC, Long.valueOf(j), A07, true, false);
                    return;
                }
            }
            C56131RpC.A05(c54284Qt7, c56131RpC);
        }
    }
}
