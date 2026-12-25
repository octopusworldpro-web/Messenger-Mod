package X;

import android.content.Context;
import android.text.format.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;

/* loaded from: classes9.dex */
public abstract class LQW {
    public static final String A00(Context context, long j) {
        String format;
        C65054Vlt.A17(context, 0);
        Date date = new Date(j);
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        if (calendar.get(1) == calendar2.get(1) && calendar.get(2) == calendar2.get(2) && calendar.get(5) == calendar2.get(5)) {
            String format2 = DateFormat.getTimeFormat(context).format(date);
            C65054Vlt.A0r(format2);
            return format2;
        }
        int A06 = (int) ((AbstractC213819z.A06() - j) / 86400000);
        C608235i c608235i = (C608235i) C57822wX.A01(18230);
        SimpleDateFormat A0A = A06 < 4 ? c608235i.A0A() : A06 < 180 ? c608235i.A06() : c608235i.A08();
        synchronized (A0A) {
            format = A0A.format(date);
        }
        return AbstractC23095Bad.A0u(context, format, DateFormat.getTimeFormat(context).format(date), 2132022265);
    }
}
