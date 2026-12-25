package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.8td, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179988td {
    public static final C179998te A00;
    public static final C179998te A01;
    public static final AtomicInteger A02;
    public static final C0T4 A03;
    public static final C0T4 A04;
    public static final C0T4 A05;
    public static final C0T4 A06;
    public static final C0T4 A07;

    static {
        Integer num = C0PC.A01;
        A04 = C0T0.A00(num, new C81209cIG(20));
        A03 = C0T0.A00(num, new C81209cIG(19));
        A05 = C0T0.A00(num, new C81209cIG(21));
        A07 = C0T0.A00(num, new C81209cIG(23));
        A06 = C0T0.A00(num, new C81209cIG(22));
        A00 = new C179998te(null, new int[0], new int[0], new String[0], 0, false);
        A01 = new C179998te(null, null, null, null, 3, false);
        A02 = new AtomicInteger();
    }

    public static final boolean A00(int i) {
        if (i == 95 || Character.isLetter(i)) {
            return true;
        }
        switch (Character.getType(i)) {
            case 9:
            case 10:
            case 11:
                return true;
            default:
                return false;
        }
    }

    public static final boolean A01(String str, Pattern pattern) {
        A02.incrementAndGet();
        Matcher matcher = pattern.matcher(str);
        C65054Vlt.A0r(matcher);
        int i = 0;
        while (i <= str.length() && matcher.find(i)) {
            int start = matcher.start();
            if (start == 0 || !A00(str.codePointBefore(start))) {
                return true;
            }
            i = start + 1;
        }
        return false;
    }
}
