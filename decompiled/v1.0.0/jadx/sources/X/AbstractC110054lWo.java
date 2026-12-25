package X;

import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.lWo, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110054lWo {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final java.util.Map A02;

    static {
        Integer A0a = AbstractC108978lEZ.A0a();
        Integer A0s = AbstractC45133MnC.A0s();
        C02460Cn A002 = C02460Cn.A00("monday", A0s);
        Integer A0m = AbstractC166108Oq.A0m();
        C02460Cn A003 = C02460Cn.A00("tuesday", A0m);
        Integer A1A = AbstractC51768PlK.A1A();
        Integer A0t = AbstractC45133MnC.A0t();
        C02460Cn A004 = C02460Cn.A00("wednesday", A0t);
        Integer A0Y = AbstractC108978lEZ.A0Y();
        C02460Cn A005 = C02460Cn.A00("thursday", A0Y);
        Integer A0Z = AbstractC108978lEZ.A0Z();
        A01 = AbstractC45141MnL.A0M(A002, A003, A004, A005, C02460Cn.A00("friday", A0Z), C02460Cn.A00("saturday", A0a), C02460Cn.A00("sunday", A1A));
        C02460Cn A11 = AbstractC213719y.A11("january", 0);
        C02460Cn A006 = C02460Cn.A00("february", A1A);
        C02460Cn A007 = C02460Cn.A00("march", A0s);
        C02460Cn A008 = C02460Cn.A00("april", A0m);
        C02460Cn A009 = C02460Cn.A00("may", A0t);
        C02460Cn A0010 = C02460Cn.A00("june", A0Y);
        C02460Cn A0011 = C02460Cn.A00("july", A0Z);
        C02460Cn A0012 = C02460Cn.A00("august", A0a);
        Integer A0b = AbstractC108978lEZ.A0b();
        C02460Cn A0013 = C02460Cn.A00("september", A0b);
        Integer A0c = AbstractC108978lEZ.A0c();
        C02460Cn A0014 = C02460Cn.A00("october", A0c);
        Integer A0d = AbstractC108978lEZ.A0d();
        C02460Cn A0015 = C02460Cn.A00("november", A0d);
        Integer A0e = AbstractC108978lEZ.A0e();
        A00 = AbstractC45141MnL.A0M(A11, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, C02460Cn.A00("december", A0e));
        A02 = AbstractC45141MnL.A0M(C02460Cn.A00("one", A1A), C02460Cn.A00("two", A0s), C02460Cn.A00("three", A0m), C02460Cn.A00("four", A0t), C02460Cn.A00("five", A0Y), C02460Cn.A00("six", A0Z), C02460Cn.A00("seven", A0a), C02460Cn.A00("eight", A0b), C02460Cn.A00("nine", A0c), C02460Cn.A00("ten", A0d), C02460Cn.A00("eleven", A0e), AbstractC213719y.A11("twelve", 12));
    }

    public static final int A00(String str) {
        Integer A1d;
        Iterator A19 = AnonymousClass001.A19(A02);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            int A002 = AnonymousClass001.A00(A1B.getValue());
            if (AbstractC27628Dw9.A1Q(str, A0r)) {
                return A002;
            }
        }
        C200949ux A07 = new C57872wd("\\d+").A07(str, 0);
        if (A07 == null || (A1d = AbstractC71823YpB.A1d(A07.A00())) == null) {
            return 1;
        }
        return A1d.intValue();
    }

    public static final Date A01(Date date, int i) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        calendar.set(11, i);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        Date time = calendar.getTime();
        C65054Vlt.A0r(time);
        return time;
    }
}
