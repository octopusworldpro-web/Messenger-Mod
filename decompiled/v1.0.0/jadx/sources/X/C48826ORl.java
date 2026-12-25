package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* renamed from: X.ORl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48826ORl {
    public static final C48826ORl A00 = new C48826ORl();
    public static final TimeZone A01;
    public static final java.util.Set A02;

    static {
        TimeZone timeZone = TimeZone.getTimeZone("UTC");
        C65054Vlt.A0r(timeZone);
        A01 = timeZone;
        A02 = AbstractC57732wO.A0S(new String[]{"FREQ", "INTERVAL", "BYDAY", "BYMONTHDAY", "COUNT", "UNTIL", "WKST"});
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x01c8, code lost:
    
        if (r2 < 32) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x01aa, code lost:
    
        if (r14.isEmpty() == false) goto L94;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C48670OKe A00(String str) {
        String str2;
        String A0i;
        EnumC47512NoF enumC47512NoF;
        String A0i2;
        int ordinal;
        int i;
        int i2;
        String str3;
        C46772Na5 c46772Na5;
        C46772Na5 c46772Na52;
        Integer A1d;
        Integer A1d2;
        int intValue;
        Integer A1d3;
        String A0y;
        String A0j;
        String A0j2;
        if (str == null || (A0y = C5NA.A0y(str)) == null || (A0j = AbstractC27628Dw9.A0j("RRULE:", A0y)) == null || (A0j2 = AbstractC27628Dw9.A0j("rrule:", A0j)) == null || (str2 = C5NA.A0y(A0j2)) == null) {
            str2 = "";
        }
        if (AbstractC27628Dw9.A1J(str2)) {
            return new C48670OKe(C46772Na5.A00, EnumC47512NoF.A04, EnumC47410Nmb.A02, EnumC47582NpN.A03, C92365fav.A00, 1, 1, 1);
        }
        List A16 = AbstractC23095Bad.A16(str2, ";");
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A16.iterator();
        while (it.hasNext()) {
            List A1G = AbstractC27628Dw9.A1G(AnonymousClass001.A0p(it), new String[]{InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR}, 2);
            if (A1G.size() == 2 && !AbstractC27628Dw9.A1J((CharSequence) A1G.get(0))) {
                AbstractC213619x.A1Q(AbstractC27617Dvx.A0b(C5NA.A0y(AbstractC213519w.A0w(A1G, 0))), C5NA.A0y(AbstractC213519w.A0w(A1G, 1)), A11);
            }
        }
        java.util.Map A0E = AbstractC45141MnL.A0E(A11);
        java.util.Set keySet = A0E.keySet();
        if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
            Iterator it2 = keySet.iterator();
            while (it2.hasNext()) {
                if (!A02.contains(it2.next())) {
                    return null;
                }
            }
        }
        String A0i3 = AnonymousClass001.A0i("WKST", A0E);
        if ((A0i3 == null || !C5N9.A1a(AbstractC27617Dvx.A0b(A0i3), "MO")) && ((!A0E.containsKey("COUNT") || !A0E.containsKey("UNTIL")) && (A0i = AnonymousClass001.A0i("FREQ", A0E)) != null)) {
            Locale locale = Locale.ROOT;
            String upperCase = A0i.toUpperCase(locale);
            switch (upperCase.hashCode()) {
                case -1738378111:
                    if (upperCase.equals("WEEKLY")) {
                        enumC47512NoF = EnumC47512NoF.A05;
                        A0i2 = AnonymousClass001.A0i("INTERVAL", A0E);
                        if (A0i2 != null || (A1d3 = AbstractC71823YpB.A1d(A0i2)) == null || (r15 = A1d3.intValue()) < 1) {
                            int i3 = 1;
                        }
                        java.util.Set set = C92365fav.A00;
                        EnumC47410Nmb enumC47410Nmb = EnumC47410Nmb.A02;
                        EnumC47582NpN enumC47582NpN = EnumC47582NpN.A03;
                        ordinal = enumC47512NoF.ordinal();
                        if (ordinal != 2) {
                            String A0i4 = AnonymousClass001.A0i("BYDAY", A0E);
                            if (A0i4 != null) {
                                List A162 = AbstractC23095Bad.A16(A0i4, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                ArrayList A0w = AbstractC213719y.A0w(A162);
                                Iterator it3 = A162.iterator();
                                while (it3.hasNext()) {
                                    A0w.add(AbstractC61833Aw.A0F(it3).toUpperCase(locale));
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it4 = A0w.iterator();
                                while (it4.hasNext()) {
                                    C5NC.A1O(A112, it4);
                                }
                                ArrayList A0w2 = AbstractC213719y.A0w(A112);
                                Iterator it5 = A112.iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        set = AbstractC65056Vlv.A1K(A0w2);
                                        break;
                                    } else {
                                        Object next = it5.next();
                                        Iterator<E> it6 = EnumC47582NpN.A00.iterator();
                                        while (true) {
                                            if (!it6.hasNext()) {
                                                break;
                                            } else {
                                                Object next2 = it6.next();
                                                if (C65054Vlt.areEqual(((EnumC47582NpN) next2).code, next)) {
                                                    if (next2 == null) {
                                                        break;
                                                    } else {
                                                        A0w2.add(next2);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (ordinal == 3) {
                            String A0i5 = AnonymousClass001.A0i("BYMONTHDAY", A0E);
                            String A0i6 = AnonymousClass001.A0i("BYDAY", A0E);
                            if (A0i5 == null) {
                                if (A0i6 != null) {
                                    enumC47410Nmb = EnumC47410Nmb.A03;
                                    String upperCase2 = C5NA.A0y(A0i6).toUpperCase(locale);
                                    if (upperCase2.length() >= 3) {
                                        String A08 = C55452s0.A08(upperCase2, 2);
                                        Iterator<E> it7 = EnumC47582NpN.A00.iterator();
                                        while (true) {
                                            if (!it7.hasNext()) {
                                                break;
                                            } else {
                                                Object next3 = it7.next();
                                                enumC47582NpN = (EnumC47582NpN) next3;
                                                if (C65054Vlt.areEqual(enumC47582NpN.code, A08)) {
                                                    if (next3 != null && (A1d2 = AbstractC71823YpB.A1d(C55452s0.A06(upperCase2, 2))) != null && ((intValue = A1d2.intValue()) == -1 || (1 <= intValue && intValue < 6))) {
                                                        i = A1d2.intValue();
                                                        i2 = 1;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (A0i6 == null) {
                                Integer A1d4 = AbstractC71823YpB.A1d(A0i5);
                                if (A1d4 != null) {
                                    i2 = A1d4.intValue();
                                    if (1 <= i2) {
                                        break;
                                    }
                                }
                            }
                        } else if (A0E.containsKey("BYDAY") || A0E.containsKey("BYMONTHDAY")) {
                            return null;
                        }
                        i2 = 1;
                        i = 1;
                        if (!A0E.containsKey("COUNT")) {
                            String A0i7 = AnonymousClass001.A0i("COUNT", A0E);
                            if (A0i7 != null && (A1d = AbstractC71823YpB.A1d(A0i7)) != null) {
                                int intValue2 = A1d.intValue();
                                if (intValue2 < 1) {
                                    intValue2 = 1;
                                }
                                C46770Na3 c46770Na3 = new C46770Na3();
                                c46770Na3.A00 = intValue2;
                                c46772Na52 = c46770Na3;
                            }
                        } else {
                            if (!A0E.containsKey("UNTIL")) {
                                c46772Na5 = C46772Na5.A00;
                                return new C48670OKe(c46772Na5, enumC47512NoF, enumC47410Nmb, enumC47582NpN, set, i3, i2, i);
                            }
                            String A0y2 = C5NA.A0y((String) AbstractC45143MnN.A0Q("UNTIL", A0E));
                            int length = A0y2.length();
                            if (length != 8) {
                                str3 = length == 16 ? "yyyyMMdd'T'HHmmss'Z'" : "yyyyMMdd";
                            }
                            try {
                                SimpleDateFormat A12 = AbstractC45133MnC.A12(str3);
                                A12.setTimeZone(A01);
                                A12.setLenient(false);
                                Date parse = A12.parse(A0y2);
                                if (parse != null) {
                                    long A09 = AbstractC213519w.A09(parse.getTime());
                                    C46771Na4 c46771Na4 = new C46771Na4();
                                    c46771Na4.A00 = A09;
                                    c46772Na52 = c46771Na4;
                                }
                            } catch (ParseException unused) {
                                break;
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c46772Na5 = c46772Na52;
                        return new C48670OKe(c46772Na5, enumC47512NoF, enumC47410Nmb, enumC47582NpN, set, i3, i2, i);
                    }
                    break;
                case -1681232246:
                    if (upperCase.equals("YEARLY")) {
                        enumC47512NoF = EnumC47512NoF.A06;
                        A0i2 = AnonymousClass001.A0i("INTERVAL", A0E);
                        if (A0i2 != null) {
                            break;
                        }
                        int i32 = 1;
                        java.util.Set set2 = C92365fav.A00;
                        EnumC47410Nmb enumC47410Nmb2 = EnumC47410Nmb.A02;
                        EnumC47582NpN enumC47582NpN2 = EnumC47582NpN.A03;
                        ordinal = enumC47512NoF.ordinal();
                        if (ordinal != 2) {
                        }
                        i2 = 1;
                        i = 1;
                        if (!A0E.containsKey("COUNT")) {
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c46772Na5 = c46772Na52;
                        return new C48670OKe(c46772Na5, enumC47512NoF, enumC47410Nmb2, enumC47582NpN2, set2, i32, i2, i);
                    }
                    break;
                case 64808441:
                    if (upperCase.equals("DAILY")) {
                        enumC47512NoF = EnumC47512NoF.A02;
                        A0i2 = AnonymousClass001.A0i("INTERVAL", A0E);
                        if (A0i2 != null) {
                        }
                        int i322 = 1;
                        java.util.Set set22 = C92365fav.A00;
                        EnumC47410Nmb enumC47410Nmb22 = EnumC47410Nmb.A02;
                        EnumC47582NpN enumC47582NpN22 = EnumC47582NpN.A03;
                        ordinal = enumC47512NoF.ordinal();
                        if (ordinal != 2) {
                        }
                        i2 = 1;
                        i = 1;
                        if (!A0E.containsKey("COUNT")) {
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c46772Na5 = c46772Na52;
                        return new C48670OKe(c46772Na5, enumC47512NoF, enumC47410Nmb22, enumC47582NpN22, set22, i322, i2, i);
                    }
                    break;
                case 1954618349:
                    if (upperCase.equals("MONTHLY")) {
                        enumC47512NoF = EnumC47512NoF.A03;
                        A0i2 = AnonymousClass001.A0i("INTERVAL", A0E);
                        if (A0i2 != null) {
                        }
                        int i3222 = 1;
                        java.util.Set set222 = C92365fav.A00;
                        EnumC47410Nmb enumC47410Nmb222 = EnumC47410Nmb.A02;
                        EnumC47582NpN enumC47582NpN222 = EnumC47582NpN.A03;
                        ordinal = enumC47512NoF.ordinal();
                        if (ordinal != 2) {
                        }
                        i2 = 1;
                        i = 1;
                        if (!A0E.containsKey("COUNT")) {
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c46772Na5 = c46772Na52;
                        return new C48670OKe(c46772Na5, enumC47512NoF, enumC47410Nmb222, enumC47582NpN222, set222, i3222, i2, i);
                    }
                    break;
                default:
                    return null;
            }
        }
        return null;
    }
}
