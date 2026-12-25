package X;

import android.content.Context;
import android.text.format.DateUtils;
import java.util.Date;

/* renamed from: X.Bx6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24224Bx6 {
    public static final C24224Bx6 A01 = new C24224Bx6();
    public static final C13Y A00 = C57742wP.A01();

    public final String A00(Context context, long j) {
        int i;
        String format;
        int i2;
        C65054Vlt.A17(context, 0);
        C608235i c608235i = (C608235i) C57822wX.A01(18230);
        String format2 = c608235i.A01().format(new Date(j));
        C65054Vlt.A0r(format2);
        if (DateUtils.isToday(j - 86400000)) {
            i = 2132036562;
            i2 = 2132036567;
        } else {
            if (A02(j) || !DateUtils.isToday(j)) {
                if (A02(j)) {
                    return context.getString(2132036564);
                }
                i = 2132036561;
                format = ((C608235i) C57822wX.A01(18230)).A02().format(new Date(j));
                C65054Vlt.A0r(format);
                return AbstractC23095Bad.A0u(context, format, format2, i);
            }
            i = 2132036562;
            i2 = 2132036566;
        }
        format = context.getString(i2);
        return AbstractC23095Bad.A0u(context, format, format2, i);
    }

    public final String A01(Context context, long j, boolean z) {
        int i;
        int i2;
        String format;
        C65054Vlt.A17(context, 0);
        if (!z && !DateUtils.isToday(j - 86400000)) {
            if (!A02(j) && DateUtils.isToday(j)) {
                i2 = 2132036536;
                C608235i c608235i = (C608235i) C57822wX.A01(18230);
                format = c608235i.A01().format(new Date(j));
            } else if (A02(j)) {
                i = 2132036534;
            } else {
                i2 = 2132036535;
                format = ((C608235i) C57822wX.A01(18230)).A02().format(new Date(j));
            }
            C65054Vlt.A0r(format);
            return AbstractC213719y.A0o(context, format, i2);
        }
        i = 2132036537;
        return context.getString(i);
    }

    public final boolean A02(long j) {
        return j <= AbstractC213819z.A07(A00);
    }
}
