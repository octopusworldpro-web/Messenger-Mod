package X;

import java.util.Calendar;

/* loaded from: classes10.dex */
public final class OX8 {
    public static final OX8 A00 = new OX8();

    public static final Calendar A00(Calendar calendar, long j) {
        Object clone = calendar.clone();
        C65054Vlt.A18(clone, AbstractC27616Dvw.A00(3));
        Calendar calendar2 = (Calendar) clone;
        calendar2.setTimeInMillis(j);
        AbstractC45136MnF.A1U(calendar2, AbstractC45134MnD.A1a(calendar2) ? 1 : 0);
        return calendar2;
    }

    public final int A01(Calendar calendar, long j, long j2) {
        C65054Vlt.A0v(calendar);
        return (int) (X3G.A00((j2 * 1000) + calendar.getTimeZone().getOffset(r12), 86400000L) - X3G.A00((j * 1000) + calendar.getTimeZone().getOffset(r10), 86400000L));
    }

    public final long A02(Calendar calendar, long j, long j2, boolean z) {
        C65054Vlt.A0w(calendar);
        if (z) {
            j2 = AbstractC45136MnF.A0B(A00(calendar, j2 * 1000), 6, 1);
        }
        return Math.max(j2, j + 1);
    }

    public final OJJ A03(Calendar calendar, long j) {
        C65054Vlt.A17(calendar, 1);
        Calendar A002 = A00(calendar, j);
        return new OJJ((int) (A002.getTimeInMillis() / 1000), (int) AbstractC45136MnF.A0B(A002, 6, 1));
    }

    public final OJJ A04(Calendar calendar, long j) {
        C65054Vlt.A17(calendar, 1);
        Calendar A002 = A00(calendar, j);
        return new OJJ((int) (AbstractC45133MnC.A07(A002, 5, 1) / 1000), (int) AbstractC45136MnF.A0B(A002, 2, 1));
    }

    public final OJJ A05(Calendar calendar, long j) {
        C65054Vlt.A17(calendar, 1);
        Calendar A002 = A00(calendar, j);
        int firstDayOfWeek = A002.getFirstDayOfWeek();
        if (1 > firstDayOfWeek || firstDayOfWeek >= 8) {
            throw C0PJ.A05("Invalid first day of week: ", firstDayOfWeek);
        }
        A002.add(6, -O7N.A00(A002.get(7) - firstDayOfWeek, 7));
        return new OJJ((int) (A002.getTimeInMillis() / 1000), (int) AbstractC45136MnF.A0B(A002, 3, 1));
    }
}
