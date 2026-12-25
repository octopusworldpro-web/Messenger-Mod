package X;

import java.util.Calendar;
import java.util.TimeZone;

/* renamed from: X.Ua1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62036Ua1 {
    public static final C62036Ua1 A00 = new C62036Ua1();

    public static final long A00(TimeZone timeZone, long j) {
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTimeInMillis(j);
        calendar.set(11, 18);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    public static final long A01(TimeZone timeZone, long j, long j2, boolean z) {
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance(timeZone);
        calendar2.setTimeInMillis(j2);
        if (z && calendar.before(calendar2) && !A02(calendar, calendar2)) {
            calendar.setTimeInMillis(j2);
        }
        long A002 = A00(timeZone, calendar.getTimeInMillis());
        if (!A02(calendar, calendar2) || A002 > j2) {
            return A002;
        }
        Object clone = calendar2.clone();
        String A003 = AbstractC27616Dvw.A00(3);
        C65054Vlt.A18(clone, A003);
        Calendar calendar3 = (Calendar) clone;
        calendar3.add(11, 1);
        calendar3.set(12, 0);
        calendar3.set(13, 0);
        calendar3.set(14, 0);
        if (!A02(calendar3, calendar)) {
            Object clone2 = calendar.clone();
            C65054Vlt.A18(clone2, A003);
            calendar3 = (Calendar) clone2;
            calendar3.set(11, 23);
            calendar3.set(12, 59);
            calendar3.set(13, 59);
            calendar3.set(14, 0);
            if (calendar3.getTimeInMillis() <= j2) {
                Object clone3 = calendar.clone();
                C65054Vlt.A18(clone3, A003);
                calendar3 = (Calendar) clone3;
                calendar3.add(5, 1);
                calendar3.set(11, 0);
                calendar3.set(12, 0);
                calendar3.set(13, 0);
                calendar3.set(14, 0);
            }
        }
        return calendar3.getTimeInMillis();
    }

    public static final boolean A02(Calendar calendar, Calendar calendar2) {
        return calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6);
    }
}
