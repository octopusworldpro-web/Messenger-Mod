package X;

import java.util.Locale;
import java.util.Random;

/* renamed from: X.7RC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7RC {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public static String A00(String str) {
        String str2;
        String obj;
        Object obj2;
        Locale locale = Locale.ROOT;
        if (str != null) {
            str2 = "%s";
            obj = null;
            obj2 = str;
        } else {
            str2 = "%X:%s";
            Object valueOf = Long.valueOf(System.currentTimeMillis());
            StringBuilder A0s = AnonymousClass001.A0s();
            Random random = new Random();
            while (A0s.length() < 3) {
                float nextFloat = random.nextFloat();
                A0s.append(C7RB.A0B.charAt((int) (nextFloat * r1.length())));
            }
            obj = A0s.toString();
            obj2 = valueOf;
        }
        return String.format(locale, str2, obj2, obj);
    }
}
