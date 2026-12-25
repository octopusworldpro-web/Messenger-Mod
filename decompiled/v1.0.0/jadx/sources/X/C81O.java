package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.81O, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C81O {
    public static final Integer A00(Long l) {
        if (l == null) {
            return null;
        }
        long longValue = l.longValue();
        return Integer.valueOf(longValue >= 1000000000000L ? (int) AbstractC213519w.A09(longValue) : (int) longValue);
    }

    public static final List A01(String str) {
        if (str == null) {
            str = "";
        }
        List A0H = AbstractC61833Aw.A0H(str);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            Integer A1d = AbstractC71823YpB.A1d(AnonymousClass001.A0p(it));
            if (A1d != null) {
                A11.add(String.format(Locale.US, "%08X", Arrays.copyOf(new Object[]{Integer.valueOf(A1d.intValue())}, 1)));
            }
        }
        return A11;
    }
}
