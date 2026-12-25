package X;

import java.util.Comparator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.f9S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90817f9S implements Comparator {
    public boolean A00;

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        int compare;
        C85163dTk c85163dTk = (C85163dTk) obj;
        C85163dTk c85163dTk2 = (C85163dTk) obj2;
        C65054Vlt.A13(c85163dTk);
        C65054Vlt.A14(c85163dTk2);
        C89563emg c89563emg = c85163dTk.A00;
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        long max = (long) Math.max(0.0d, c89563emg.A07(timeUnit));
        long A00 = c85163dTk.A00();
        long max2 = (long) Math.max(0.0d, c85163dTk2.A00.A07(timeUnit));
        long A002 = c85163dTk2.A00();
        if (this.A00) {
            compare = Long.compare(max, max2);
            if (compare == 0) {
                return Long.compare(A00, A002);
            }
        } else {
            compare = Long.compare(A00, A002);
            if (compare == 0) {
                return Long.compare(max, max2);
            }
        }
        return compare;
    }
}
