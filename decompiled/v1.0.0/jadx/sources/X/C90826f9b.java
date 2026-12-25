package X;

import java.util.Comparator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.f9b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90826f9b implements Comparator {
    public static final C90826f9b A00 = new C90826f9b();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C85144dTP c85144dTP = (C85144dTP) obj;
        C85144dTP c85144dTP2 = (C85144dTP) obj2;
        C65054Vlt.A13(c85144dTP);
        C65054Vlt.A14(c85144dTP2);
        C89563emg c89563emg = c85144dTP.A01;
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        long A07 = c89563emg.A07(timeUnit);
        long A06 = c89563emg.A06(timeUnit);
        C89563emg c89563emg2 = c85144dTP2.A01;
        long A072 = c89563emg2.A07(timeUnit);
        long A062 = c89563emg2.A06(timeUnit);
        if (A07 < A072) {
            return -1;
        }
        return A06 > A062 ? 1 : 0;
    }
}
