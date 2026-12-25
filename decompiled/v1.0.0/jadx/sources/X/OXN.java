package X;

import android.content.res.Resources;
import android.text.format.DateFormat;
import dalvik.annotation.optimization.NeverInline;
import java.util.Calendar;
import java.util.Date;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OXN {
    public static final C48230O1a A00(long j) {
        String A02;
        int i;
        Resources A04 = AbstractC23097Baf.A04();
        long millis = TimeUnit.SECONDS.toMillis(j);
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(new Date(millis));
        Date time = calendar.getTime();
        C65054Vlt.A16(time);
        String A022 = A02("h:mm a", time);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTime(new Date());
        int i2 = calendar.get(6);
        int i3 = calendar2.get(6);
        if (i2 == i3) {
            i = 2132018396;
        } else {
            if (i2 != i3 + 1) {
                A02 = A02(i2 <= i3 + 6 ? "EEEE" : AnonymousClass000.A00(759), time);
                C65054Vlt.A16(A02);
                C65054Vlt.A14(A022);
                C48230O1a c48230O1a = new C48230O1a();
                c48230O1a.A00 = A02;
                c48230O1a.A01 = A022;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48230O1a;
            }
            i = 2132018397;
        }
        A02 = A04.getString(i);
        C65054Vlt.A16(A02);
        C65054Vlt.A14(A022);
        C48230O1a c48230O1a2 = new C48230O1a();
        c48230O1a2.A00 = A02;
        c48230O1a2.A01 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48230O1a2;
    }

    @NeverInline
    public static final C48230O1a A01(long j) {
        Date A03 = A03(j);
        String A02 = A02("h:mm a", A03);
        String A022 = A02("EEEE", A03);
        C65054Vlt.A13(A022);
        C65054Vlt.A14(A02);
        C48230O1a c48230O1a = new C48230O1a();
        c48230O1a.A00 = A022;
        c48230O1a.A01 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48230O1a;
    }

    @NeverInline
    public static final String A02(String str, Date date) {
        return DateFormat.format(DateFormat.getBestDateTimePattern(AbstractC45136MnF.A0q(), str), date).toString();
    }

    public static final Date A03(long j) {
        long millis = TimeUnit.SECONDS.toMillis(j);
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar.set(7, 2);
        AbstractC45136MnF.A1U(calendar, AbstractC45134MnD.A1a(calendar) ? 1 : 0);
        Date time = calendar.getTime();
        C65054Vlt.A0r(time);
        Date time2 = AbstractC45136MnF.A0n(new Date(time.getTime() + millis)).getTime();
        C65054Vlt.A0r(time2);
        return time2;
    }
}
