package X;

import java.util.Calendar;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6JF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6JF {
    public static final C6JF A00 = new C6JF();

    public static final long A00() {
        Calendar calendar = Calendar.getInstance(TimeZone.getDefault());
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return TimeUnit.MILLISECONDS.toMicros(calendar.getTimeInMillis());
    }

    public final C6JG A01(C6CO c6co) {
        C65054Vlt.A17(c6co, 0);
        if (c6co.A01 == 0) {
            return C6JG.A03;
        }
        long j = c6co.A0A;
        if (j >= A00()) {
            return C6JG.A04;
        }
        if (j < A00()) {
            return C6JG.A02;
        }
        return null;
    }
}
