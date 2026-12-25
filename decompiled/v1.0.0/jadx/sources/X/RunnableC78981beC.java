package X;

import android.os.SystemClock;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.beC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78981beC implements Runnable {
    public static final String __redex_internal_original_name = "zzi";
    public /* synthetic */ long A00;
    public /* synthetic */ C78230bQy A01;
    public /* synthetic */ List A02;
    public /* synthetic */ List A03;
    public /* synthetic */ List A04;

    @Override // java.lang.Runnable
    public final void run() {
        C78230bQy c78230bQy = this.A01;
        long j = this.A00;
        List list = this.A02;
        List list2 = this.A03;
        List list3 = this.A04;
        int i = 0;
        long j2 = 0;
        do {
            j2 = Math.min(j, j2 + (j / 3));
            C78230bQy.A02(c78230bQy, null, Long.valueOf(j2), Long.valueOf(j), null, null, 2, 0);
            SystemClock.sleep(1000L);
            int i2 = ((C73024Zcc) ((AbstractC76253ak7) c78230bQy.A0E.get())).A01;
            if (i2 == 9 || i2 == 7 || i2 == 6) {
                return;
            } else {
                i++;
            }
        } while (i < 3);
        Executor executor = c78230bQy.A0C;
        RunnableC78980beB runnableC78980beB = new RunnableC78980beB();
        runnableC78980beB.A01 = c78230bQy;
        runnableC78980beB.A02 = list;
        runnableC78980beB.A03 = list2;
        runnableC78980beB.A04 = list3;
        runnableC78980beB.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        executor.execute(runnableC78980beB);
    }
}
