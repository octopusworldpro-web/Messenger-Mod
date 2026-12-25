package X;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xdy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68901Xdy {
    public int A00;
    public int A01;
    public long A02;
    public EnumC66986WjB A03;
    public C68665XWw A04;
    public String A05;
    public String A06;
    public String A07;
    public java.util.Map A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public java.util.Map A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public java.util.Map A0E;
    public java.util.Map A0F;
    public java.util.Map A0G;
    public java.util.Map A0H;
    public java.util.Map A0I;
    public java.util.Map A0J;
    public Function1 A0K;
    public boolean A0L;
    public volatile long A0M;
    public volatile String A0N;
    public volatile String A0O;
    public volatile String A0P;
    public volatile String A0Q;
    public volatile String A0R;

    public static final synchronized void A00(C68901Xdy c68901Xdy) {
        synchronized (c68901Xdy) {
            c68901Xdy.A0L = true;
            C68665XWw c68665XWw = c68901Xdy.A04;
            if (c68665XWw != null) {
                c68901Xdy.A04 = null;
                c68665XWw.A03();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00e1 A[Catch: all -> 0x010b, TryCatch #0 {, blocks: (B:5:0x0005, B:8:0x0011, B:9:0x0013, B:10:0x0017, B:19:0x00bb, B:21:0x00c5, B:23:0x00cd, B:24:0x00d3, B:26:0x00da, B:27:0x00dd, B:29:0x00e1, B:31:0x00e9, B:32:0x00ed, B:34:0x00f3, B:40:0x002b, B:41:0x002f, B:42:0x0030, B:44:0x0038, B:45:0x00b7, B:46:0x0066, B:48:0x0070, B:50:0x0076, B:51:0x0078, B:53:0x0082, B:54:0x0086, B:59:0x0091, B:62:0x009f, B:63:0x0099, B:64:0x008b, B:65:0x00a9, B:67:0x00b1), top: B:4:0x0005, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f3 A[Catch: all -> 0x010b, LOOP:0: B:32:0x00ed->B:34:0x00f3, LOOP_END, TryCatch #0 {, blocks: (B:5:0x0005, B:8:0x0011, B:9:0x0013, B:10:0x0017, B:19:0x00bb, B:21:0x00c5, B:23:0x00cd, B:24:0x00d3, B:26:0x00da, B:27:0x00dd, B:29:0x00e1, B:31:0x00e9, B:32:0x00ed, B:34:0x00f3, B:40:0x002b, B:41:0x002f, B:42:0x0030, B:44:0x0038, B:45:0x00b7, B:46:0x0066, B:48:0x0070, B:50:0x0076, B:51:0x0078, B:53:0x0082, B:54:0x0086, B:59:0x0091, B:62:0x009f, B:63:0x0099, B:64:0x008b, B:65:0x00a9, B:67:0x00b1), top: B:4:0x0005, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A01(C68901Xdy c68901Xdy, EnumC66986WjB enumC66986WjB, String str) {
        Function1 function1;
        java.util.Map map;
        Iterator A19;
        synchronized (c68901Xdy) {
            long currentTimeMillis = System.currentTimeMillis();
            java.util.Map map2 = c68901Xdy.A0H;
            EnumC66986WjB enumC66986WjB2 = (EnumC66986WjB) map2.get(str);
            if (enumC66986WjB2 == null) {
                if (enumC66986WjB == null) {
                    enumC66986WjB = c68901Xdy.A03;
                }
                map2.put(str, enumC66986WjB);
                enumC66986WjB2 = enumC66986WjB;
            }
            int ordinal = enumC66986WjB2.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    java.util.Map map3 = c68901Xdy.A0I;
                    Integer num = (Integer) map3.get(str);
                    if (num != null) {
                        int intValue = num.intValue();
                        r6 = intValue != -1 ? intValue + 1 : 0;
                    }
                    java.util.Map map4 = c68901Xdy.A0J;
                    Integer num2 = (Integer) map4.get(str);
                    int intValue2 = num2 != null ? num2.intValue() : c68901Xdy.A01;
                    int i = c68901Xdy.A00;
                    if (intValue2 > i) {
                        intValue2 = i;
                    }
                    if (r6 > intValue2) {
                        AbstractC213619x.A1T(str, map3, -1);
                    } else {
                        c68901Xdy.A04(r6 == 0 ? str : C0PJ.A0k(str, "_", r6), currentTimeMillis);
                        AbstractC213619x.A1T(str, map3, r6);
                        AbstractC213619x.A1T(str, map4, intValue2);
                    }
                } else if (ordinal == 2) {
                    if (c68901Xdy.A0G.containsKey(str)) {
                        c68901Xdy.A04(C0PJ.A0c(str, "_last"), currentTimeMillis);
                        c68901Xdy.A0C.remove(C0PJ.A0c(str, "_last"));
                        c68901Xdy.A0F.remove(C0PJ.A0c(str, "_last"));
                        c68901Xdy.A0D.remove(C0PJ.A0c(str, "_last"));
                        c68901Xdy.A0E.remove(C0PJ.A0c(str, "_last"));
                    }
                    c68901Xdy.A04(str, currentTimeMillis);
                } else {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    java.util.Map map5 = c68901Xdy.A0I;
                    Integer num3 = (Integer) map5.get(str);
                    c68901Xdy.A04((num3 == null || (r6 = num3.intValue() + 1) == 0) ? str : C0PJ.A0k(str, "_", r6), currentTimeMillis);
                    if (r6 < c68901Xdy.A00) {
                        AbstractC213619x.A1T(str, map5, r6);
                    }
                }
                function1 = c68901Xdy.A0K;
                if (function1 != null && (map = (java.util.Map) function1.invoke(str)) != null) {
                    A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        A03(c68901Xdy, Long.valueOf(C5NB.A0H(A1B)), str, AnonymousClass001.A0r(A1B));
                    }
                }
            } else {
                if (c68901Xdy.A0G.containsKey(str)) {
                    AbstractC213619x.A1T(str, c68901Xdy.A0I, -1);
                    function1 = c68901Xdy.A0K;
                    if (function1 != null) {
                        A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                        }
                    }
                }
                c68901Xdy.A04(str, currentTimeMillis);
                function1 = c68901Xdy.A0K;
                if (function1 != null) {
                }
            }
        }
    }

    public static final void A02(C68901Xdy c68901Xdy, C68665XWw c68665XWw) {
        c68665XWw.A02 = 0;
        c68665XWw.A08 = false;
        c68665XWw.A01 = 4;
        c68665XWw.A00 = 4;
        String str = c68901Xdy.A07;
        long j = c68901Xdy.A02;
        String str2 = c68901Xdy.A06;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0v(str2);
        c68665XWw.A04 = j;
        C68623XUa c68623XUa = C68623XUa.A00;
        int A00 = c68623XUa.A00(str);
        int A002 = c68623XUa.A00(str2);
        long j2 = c68665XWw.A05;
        long j3 = j2 >>> 7;
        int i = 1;
        while (j3 != 0) {
            j3 >>>= 7;
            i++;
        }
        int i2 = i + 1;
        long j4 = j >>> 7;
        int i3 = 1;
        while (j4 != 0) {
            j4 >>>= 7;
            i3++;
        }
        int A03 = i2 + i3 + AbstractC65051Vlp.A03(A00) + AbstractC65051Vlp.A03(A002);
        if (!c68665XWw.A08) {
            int i4 = c68665XWw.A01 + A03;
            ByteBuffer byteBuffer = c68665XWw.A07;
            if (i4 <= byteBuffer.capacity()) {
                int i5 = c68665XWw.A01;
                byteBuffer.put(i5, (byte) 1);
                c68665XWw.A01 = XQq.A01(byteBuffer, XQq.A01(byteBuffer, XQq.A00(j, byteBuffer, XQq.A00(j2, byteBuffer, i5 + 1)), A00, str), A002, str2);
            }
            c68665XWw.A02 = Integer.MIN_VALUE;
            c68665XWw.A08 = true;
            return;
        }
        if (!(A05(EnumC67040Wk5.A06, c68665XWw, c68901Xdy.A0R) & A05(EnumC67040Wk5.A02, c68665XWw, c68901Xdy.A0N) & A05(EnumC67040Wk5.A04, c68665XWw, c68901Xdy.A0P) & A05(EnumC67040Wk5.A05, c68665XWw, c68901Xdy.A0Q) & A05(EnumC67040Wk5.A03, c68665XWw, c68901Xdy.A0O))) {
            c68665XWw.A02 = Integer.MIN_VALUE;
        }
        java.util.Map map = c68901Xdy.A0G;
        if (!map.isEmpty()) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (!c68665XWw.A06(AnonymousClass001.A0r(A1B), C5NB.A0H(A1B))) {
                    break;
                }
            }
        }
        java.util.Map map2 = c68901Xdy.A08;
        if (!map2.isEmpty()) {
            Iterator A192 = AnonymousClass001.A19(map2);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                String A0r = AnonymousClass001.A0r(A1B2);
                String A0q = AnonymousClass001.A0q(A1B2);
                C65054Vlt.A13(A0r);
                C65054Vlt.A14(A0q);
                if (!C68665XWw.A01(c68665XWw, null, A0r, A0q, (byte) 4)) {
                    break;
                }
            }
        }
        java.util.Map map3 = c68901Xdy.A0B;
        if (!map3.isEmpty()) {
            Iterator A193 = AnonymousClass001.A19(map3);
            while (A193.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                String A0r2 = AnonymousClass001.A0r(A1B3);
                long A0H = C5NB.A0H(A1B3);
                C65054Vlt.A13(A0r2);
                if (!C68665XWw.A00(c68665XWw, null, A0r2, (byte) 5, A0H)) {
                    break;
                }
            }
        }
        java.util.Map map4 = c68901Xdy.A0A;
        if (!map4.isEmpty()) {
            Iterator A194 = AnonymousClass001.A19(map4);
            while (A194.hasNext()) {
                Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                if (!c68665XWw.A05(AnonymousClass001.A0r(A1B4), AbstractC213519w.A00(A1B4.getValue()))) {
                    break;
                }
            }
        }
        java.util.Map map5 = c68901Xdy.A09;
        if (!map5.isEmpty()) {
            Iterator A195 = AnonymousClass001.A19(map5);
            while (A195.hasNext()) {
                Map.Entry A1B5 = AnonymousClass001.A1B(A195);
                if (!c68665XWw.A09(AnonymousClass001.A0r(A1B5), AnonymousClass001.A1T(A1B5.getValue()))) {
                    break;
                }
            }
        }
        java.util.Map map6 = c68901Xdy.A0C;
        if (!map6.isEmpty()) {
            Iterator A196 = AnonymousClass001.A19(map6);
            loop7: while (A196.hasNext()) {
                Map.Entry A1B6 = AnonymousClass001.A1B(A196);
                String A0r3 = AnonymousClass001.A0r(A1B6);
                java.util.Map map7 = (java.util.Map) A1B6.getValue();
                if (!map7.isEmpty()) {
                    Iterator A197 = AnonymousClass001.A19(map7);
                    while (A197.hasNext()) {
                        Map.Entry A1B7 = AnonymousClass001.A1B(A197);
                        String A0r4 = AnonymousClass001.A0r(A1B7);
                        String A0q2 = AnonymousClass001.A0q(A1B7);
                        AbstractC213719y.A1G(A0r3, A0r4, A0q2);
                        if (!C68665XWw.A01(c68665XWw, A0r3, A0r4, A0q2, (byte) 8)) {
                            break loop7;
                        }
                    }
                }
            }
        }
        java.util.Map map8 = c68901Xdy.A0F;
        if (!map8.isEmpty()) {
            Iterator A198 = AnonymousClass001.A19(map8);
            loop9: while (A198.hasNext()) {
                Map.Entry A1B8 = AnonymousClass001.A1B(A198);
                String A0r5 = AnonymousClass001.A0r(A1B8);
                java.util.Map map9 = (java.util.Map) A1B8.getValue();
                if (!map9.isEmpty()) {
                    Iterator A199 = AnonymousClass001.A19(map9);
                    while (A199.hasNext()) {
                        Map.Entry A1B9 = AnonymousClass001.A1B(A199);
                        String A0r6 = AnonymousClass001.A0r(A1B9);
                        long A0H2 = C5NB.A0H(A1B9);
                        C65054Vlt.A13(A0r5);
                        C65054Vlt.A14(A0r6);
                        if (!C68665XWw.A00(c68665XWw, A0r5, A0r6, (byte) 9, A0H2)) {
                            break loop9;
                        }
                    }
                }
            }
        }
        java.util.Map map10 = c68901Xdy.A0E;
        if (!map10.isEmpty()) {
            Iterator A1910 = AnonymousClass001.A19(map10);
            loop11: while (A1910.hasNext()) {
                Map.Entry A1B10 = AnonymousClass001.A1B(A1910);
                String A0r7 = AnonymousClass001.A0r(A1B10);
                java.util.Map map11 = (java.util.Map) A1B10.getValue();
                if (!map11.isEmpty()) {
                    Iterator A1911 = AnonymousClass001.A19(map11);
                    while (A1911.hasNext()) {
                        Map.Entry A1B11 = AnonymousClass001.A1B(A1911);
                        if (!c68665XWw.A07(A0r7, AnonymousClass001.A0r(A1B11), AbstractC213519w.A00(A1B11.getValue()))) {
                            break loop11;
                        }
                    }
                }
            }
        }
        java.util.Map map12 = c68901Xdy.A0D;
        if (map12.isEmpty()) {
            return;
        }
        Iterator A1912 = AnonymousClass001.A19(map12);
        while (A1912.hasNext()) {
            Map.Entry A1B12 = AnonymousClass001.A1B(A1912);
            String A0r8 = AnonymousClass001.A0r(A1B12);
            java.util.Map map13 = (java.util.Map) A1B12.getValue();
            if (!map13.isEmpty()) {
                Iterator A1913 = AnonymousClass001.A19(map13);
                while (A1913.hasNext()) {
                    Map.Entry A1B13 = AnonymousClass001.A1B(A1913);
                    if (!c68665XWw.A08(A0r8, AnonymousClass001.A0r(A1B13), AnonymousClass001.A1T(A1B13.getValue()))) {
                        c68665XWw.A02 = Integer.MIN_VALUE;
                        c68665XWw.A08 = true;
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:7|(1:9)(2:82|(7:84|(1:88)|22|23|(4:25|(1:27)|28|(1:30)(1:36))(2:37|(4:39|(1:41)|42|(4:44|(2:46|32)|33|34)(1:47))(2:48|(4:50|(1:52)|53|(4:55|(2:57|32)|33|34)(1:58))(2:59|(4:61|(1:63)|64|(4:66|(2:68|32)|33|34)(1:69))(1:70))))|71|72))|10|(7:12|(2:14|(2:16|(2:18|(1:20)))(1:73))(2:74|(1:76))|22|23|(0)(0)|71|72)(7:77|(3:79|(1:81)|(0))|22|23|(0)(0)|71|72)|21|22|23|(0)(0)|71|72) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x011f, code lost:
    
        if (X.C68665XWw.A01(r4, r5, r13, r11, (byte) 8) == false) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C68901Xdy c68901Xdy, Object obj, String str, String str2) {
        int ordinal;
        C68665XWw c68665XWw;
        int intValue;
        StringBuilder sb;
        String str3 = str;
        java.util.Map map = c68901Xdy.A0I;
        Number A0k = AbstractC213519w.A0k(str, map);
        if (A0k == null || A0k.intValue() != -1) {
            EnumC66986WjB enumC66986WjB = (EnumC66986WjB) c68901Xdy.A0H.get(str);
            if (enumC66986WjB == null) {
                ordinal = -1;
            } else {
                ordinal = enumC66986WjB.ordinal();
                if (ordinal == 0) {
                    Number A0k2 = AbstractC213519w.A0k(str, map);
                    if (A0k2 != null && A0k2.intValue() == -1) {
                        return;
                    }
                    if (obj instanceof String) {
                        if (obj instanceof Long) {
                            java.util.Map map2 = c68901Xdy.A0F;
                            Object obj2 = map2.get(str3);
                            if (obj2 == null) {
                                obj2 = AbstractC213519w.A11();
                                map2.put(str3, obj2);
                            }
                            ((java.util.Map) obj2).put(str2, obj);
                            c68665XWw = c68901Xdy.A04;
                            if (c68665XWw != null) {
                                long A0B = AbstractC57877Sfw.A0B(obj, str3);
                                C65054Vlt.A14(str2);
                                if (!C68665XWw.A00(c68665XWw, str3, str2, (byte) 9, A0B)) {
                                    A02(c68901Xdy, c68665XWw);
                                }
                                c68665XWw.A02();
                                return;
                            }
                            return;
                        }
                        if (obj instanceof Double) {
                            java.util.Map map3 = c68901Xdy.A0E;
                            Object obj3 = map3.get(str3);
                            if (obj3 == null) {
                                obj3 = AbstractC213519w.A11();
                                map3.put(str3, obj3);
                            }
                            ((java.util.Map) obj3).put(str2, obj);
                            c68665XWw = c68901Xdy.A04;
                            if (c68665XWw != null) {
                                if (!c68665XWw.A07(str3, str2, AbstractC213519w.A00(obj))) {
                                    A02(c68901Xdy, c68665XWw);
                                }
                                c68665XWw.A02();
                                return;
                            }
                            return;
                        }
                        if (obj instanceof Boolean) {
                            java.util.Map map4 = c68901Xdy.A0D;
                            Object obj4 = map4.get(str3);
                            if (obj4 == null) {
                                obj4 = AbstractC213519w.A11();
                                map4.put(str3, obj4);
                            }
                            ((java.util.Map) obj4).put(str2, obj);
                            c68665XWw = c68901Xdy.A04;
                            if (c68665XWw != null) {
                                if (!c68665XWw.A08(str3, str2, AnonymousClass001.A1T(obj))) {
                                    A02(c68901Xdy, c68665XWw);
                                }
                                c68665XWw.A02();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    java.util.Map map5 = c68901Xdy.A0C;
                    Object obj5 = map5.get(str3);
                    if (obj5 == null) {
                        obj5 = AbstractC213519w.A11();
                        map5.put(str3, obj5);
                    }
                    ((java.util.Map) obj5).put(str2, obj);
                    c68665XWw = c68901Xdy.A04;
                    if (c68665XWw == null) {
                        return;
                    }
                    String str4 = (String) obj;
                    AbstractC213719y.A1G(str3, str2, str4);
                    A00(c68901Xdy);
                }
            }
            if (ordinal == 1) {
                Number A0k3 = AbstractC213519w.A0k(str, map);
                if (A0k3 != null) {
                    intValue = A0k3.intValue();
                    if (intValue == -1) {
                        return;
                    }
                    if (intValue > 0) {
                    }
                }
                if (obj instanceof String) {
                }
                A00(c68901Xdy);
            }
            if (ordinal != 2) {
                if (ordinal != 3) {
                    return;
                }
                Number A0k4 = AbstractC213519w.A0k(str, map);
                if (A0k4 != null) {
                    intValue = A0k4.intValue();
                    if (intValue > 0) {
                        sb = AnonymousClass001.A0w(str);
                        sb.append("_");
                        sb.append(intValue);
                    }
                }
            } else if (c68901Xdy.A0G.containsKey(C0PJ.A0c(str, "_last"))) {
                sb = AnonymousClass001.A0w(str);
                sb.append("_last");
            }
            if (obj instanceof String) {
            }
            A00(c68901Xdy);
            str3 = sb.toString();
            if (obj instanceof String) {
            }
            A00(c68901Xdy);
        }
    }

    private final void A04(String str, long j) {
        AnonymousClass001.A1H(str, j, this.A0G);
        C68665XWw c68665XWw = this.A04;
        if (c68665XWw != null) {
            try {
                if (!c68665XWw.A06(str, j)) {
                    A02(this, c68665XWw);
                }
                c68665XWw.A02();
            } catch (Throwable unused) {
                A00(this);
            }
        }
    }

    public static final boolean A05(EnumC67040Wk5 enumC67040Wk5, C68665XWw c68665XWw, String str) {
        return str == null || str.length() == 0 || c68665XWw.A04(enumC67040Wk5, str);
    }

    public final synchronized void A06(String str, long j) {
        AnonymousClass001.A1H(str, j, this.A0B);
        C68665XWw c68665XWw = this.A04;
        if (c68665XWw != null) {
            try {
                if (!C68665XWw.A00(c68665XWw, null, str, (byte) 5, j)) {
                    A02(this, c68665XWw);
                }
                c68665XWw.A02();
            } catch (Throwable unused) {
                A00(this);
            }
        }
    }

    public final synchronized void A07(String str, String str2, double d) {
        C65054Vlt.A14(str2);
        A03(this, Double.valueOf(d), str, str2);
    }

    public final synchronized void A08(String str, String str2, long j) {
        C65054Vlt.A14(str2);
        A03(this, Long.valueOf(j), str, str2);
    }

    public final synchronized void A09(String str, String str2, String str3) {
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(str3);
        A03(this, str3, str, str2);
    }
}
