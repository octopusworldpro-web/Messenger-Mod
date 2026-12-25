package X;

import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.au0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76644au0 {
    public static final Integer A00(Integer num) {
        int intValue;
        if (num != null && (intValue = num.intValue()) < 1000) {
            String valueOf = String.valueOf(intValue);
            int length = valueOf.length();
            num = null;
            if (length != 0 && length <= 2) {
                if (length == 1) {
                    valueOf = C0PJ.A0c("0", valueOf);
                }
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yy", AbstractC74965aJI.A00());
                SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("yyyy", AbstractC74965aJI.A00());
                try {
                    Date parse = simpleDateFormat.parse(valueOf);
                    if (parse != null) {
                        num = Integer.valueOf(Integer.parseInt(AbstractC45134MnD.A0x(simpleDateFormat2, parse)));
                        return num;
                    }
                } catch (ParseException unused) {
                }
                return num;
            }
        }
        return num;
    }

    public static final Integer A01(String str) {
        C65054Vlt.A13(str);
        String A0y = C5NA.A0y(str);
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = A0y.length();
        for (int i = 0; i < length; i++) {
            char charAt = A0y.charAt(i);
            if (!Character.isDigit(charAt)) {
                break;
            }
            A0s.append(charAt);
        }
        return A02(A0s.toString());
    }

    public static final Integer A02(String str) {
        C65054Vlt.A13(str);
        try {
            return Integer.valueOf(Integer.parseInt(str));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static final String A03(Integer num) {
        return num == null ? "" : String.format(AbstractC74965aJI.A00(), "%02d", AbstractC45134MnD.A1b(num, 1));
    }

    public static final String A04(Integer num) {
        return String.format(AbstractC74965aJI.A00(), "%02d", AbstractC71804Yoh.A1a(num.intValue() % 100));
    }

    public static final C02460Cn A05(String str, String str2) {
        Date parse;
        C02460Cn c02460Cn = null;
        if (str != null) {
            Locale A00 = (str2 == null || str2.length() == 0) ? AbstractC74965aJI.A00() : Locale.forLanguageTag(str2);
            String A02 = AbstractC27617Dvx.A0s("\\s+").A02(AbstractC27617Dvx.A0s("\\s*/\\s*").A02(C5NA.A0y(str), "/"), "/");
            Iterator it = Collections.singletonList("MM/yyyy").iterator();
            while (it.hasNext()) {
                try {
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat(AnonymousClass001.A0p(it), A00);
                    simpleDateFormat.setLenient(false);
                    parse = simpleDateFormat.parse(A02);
                } catch (NullPointerException | ParseException unused) {
                }
                if (parse != null) {
                    Calendar calendar = Calendar.getInstance();
                    calendar.setTime(parse);
                    c02460Cn = C02460Cn.A00(Integer.valueOf(calendar.get(2) + 1), A00(Integer.valueOf(calendar.get(1))));
                    return c02460Cn;
                }
                continue;
            }
        }
        return c02460Cn;
    }
}
