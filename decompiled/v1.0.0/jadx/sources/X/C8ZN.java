package X;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ZN, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8ZN {
    public int A00;
    public long A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public java.util.Map A0A;

    public static C8ZN A00(C74864aHX c74864aHX, Integer num, String str, String str2, String str3, long j) {
        HashMap A14 = AnonymousClass001.A14();
        for (C74801aGT c74801aGT : c74864aHX.A06) {
            String str4 = c74801aGT.A01;
            str4.getClass();
            int i = c74801aGT.A00;
            B3Y b3y = new B3Y();
            b3y.A00 = (j + TimeUnit.SECONDS.toMillis(i)) - 10000;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A14.put(str4, b3y);
        }
        String str5 = c74864aHX.A05;
        str5.getClass();
        String str6 = c74864aHX.A02;
        str6.getClass();
        String str7 = c74864aHX.A03;
        str7.getClass();
        String str8 = c74864aHX.A04;
        str8.getClass();
        int i2 = c74864aHX.A00;
        C8ZN c8zn = new C8ZN();
        c8zn.A07 = str5;
        c8zn.A04 = str6;
        c8zn.A05 = str7;
        c8zn.A06 = str8;
        c8zn.A00 = i2;
        c8zn.A0A = A14;
        c8zn.A03 = str;
        c8zn.A08 = str2;
        c8zn.A09 = str3;
        c8zn.A01 = (j + TimeUnit.SECONDS.toMillis(i2)) - 10000;
        c8zn.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c8zn;
    }

    public static C8ZN A01(Integer num, String str, String str2, String str3, String str4, String str5, List list) {
        HashMap A14 = AnonymousClass001.A14();
        for (Object obj : list) {
            long currentTimeMillis = System.currentTimeMillis();
            B3Y b3y = new B3Y();
            b3y.A00 = (currentTimeMillis + TimeUnit.SECONDS.toMillis(2147483647L)) - 10000;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A14.put(obj, b3y);
        }
        long currentTimeMillis2 = System.currentTimeMillis();
        C8ZN c8zn = new C8ZN();
        c8zn.A07 = "";
        c8zn.A04 = str;
        c8zn.A05 = "LOCAL";
        c8zn.A06 = str2;
        c8zn.A00 = Integer.MAX_VALUE;
        c8zn.A0A = A14;
        c8zn.A03 = str5;
        c8zn.A08 = str3;
        c8zn.A09 = str4;
        c8zn.A01 = (currentTimeMillis2 + TimeUnit.SECONDS.toMillis(2147483647L)) - 10000;
        c8zn.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c8zn;
    }

    public boolean A02(String str) {
        B3Y b3y;
        return ((this.A01 > System.currentTimeMillis() ? 1 : (this.A01 == System.currentTimeMillis() ? 0 : -1)) > 0 ? this.A05.equalsIgnoreCase("VALID") : false) && (this.A04.equalsIgnoreCase("BIO") || ((b3y = (B3Y) this.A0A.get(str)) != null && b3y.A00 > System.currentTimeMillis()));
    }
}
