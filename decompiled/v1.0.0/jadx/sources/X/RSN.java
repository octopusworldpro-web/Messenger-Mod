package X;

import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public abstract class RSN {
    static {
        TimeUnit.MINUTES.toNanos(Long.getLong("rx2.scheduler.drift-tolerance", 15L).longValue());
    }

    public static int A00(String str) {
        return Math.min(10, Integer.getInteger(str, 5).intValue());
    }

    public static C53668QiX A01(Object obj) {
        C54259Qsg c54259Qsg = (C54259Qsg) ((C53662QiR) obj).A01.get();
        int i = c54259Qsg.A00;
        if (i == 0) {
            return C53662QiR.A04;
        }
        C53668QiX[] c53668QiXArr = c54259Qsg.A02;
        long j = c54259Qsg.A01;
        c54259Qsg.A01 = 1 + j;
        return c53668QiXArr[(int) (j % i)];
    }
}
