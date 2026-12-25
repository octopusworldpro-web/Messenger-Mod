package X;

import android.content.Context;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.TimeZone;

/* loaded from: classes11.dex */
public final class RL5 {
    public final Context A00 = AbstractC06760Xh.A00();
    public final VZK A03 = (VZK) C57822wX.A01(81980);
    public final C75861abl A04 = (C75861abl) C57822wX.A01(213184);
    public final C4R8 A02 = (C4R8) C57822wX.A01(32796);
    public final C608235i A01 = (C608235i) C57822wX.A01(18230);

    public final String A00(TimeZone timeZone, long j) {
        C65054Vlt.A17(timeZone, 1);
        C608335j c608335j = this.A01.A00;
        ThreadLocal threadLocal = c608335j.A0C;
        DateFormat dateFormat = (DateFormat) threadLocal.get();
        DateFormat dateFormat2 = dateFormat;
        if (dateFormat == null) {
            Object clone = c608335j.A02().clone();
            C65054Vlt.A18(clone, AbstractC213419v.A00(3278));
            SimpleDateFormat simpleDateFormat = (SimpleDateFormat) clone;
            simpleDateFormat.applyPattern(android.text.format.DateFormat.getBestDateTimePattern(c608335j.A0F, "EE, MMM d"));
            threadLocal.set(simpleDateFormat);
            dateFormat2 = simpleDateFormat;
        }
        dateFormat2.setTimeZone(timeZone);
        long j2 = 1000 * j;
        return this.A00.getString(2132040786, AbstractC51769PlL.A1A(dateFormat2, j2), A02(timeZone, j), timeZone.getDisplayName(timeZone.inDaylightTime(new Date(j2)), 0));
    }

    public final String A01(TimeZone timeZone, long j) {
        C65054Vlt.A14(timeZone);
        SimpleDateFormat A0B = this.A01.A0B();
        A0B.setTimeZone(timeZone);
        String format = A0B.format(AbstractC23097Baf.A0r(j));
        C65054Vlt.A0r(format);
        return format;
    }

    public final String A02(TimeZone timeZone, long j) {
        C65054Vlt.A14(timeZone);
        DateFormat A01 = this.A01.A01();
        A01.setTimeZone(timeZone);
        String format = A01.format(AbstractC23097Baf.A0r(j));
        C65054Vlt.A0r(format);
        return format;
    }

    public final String A03(TimeZone timeZone, long j, long j2) {
        C65054Vlt.A17(timeZone, 2);
        return j2 == j ? A02(timeZone, j) : this.A00.getString(2132018998, A02(timeZone, j), A02(timeZone, j2), timeZone.getDisplayName(timeZone.inDaylightTime(new Date(j * 1000)), 0));
    }
}
