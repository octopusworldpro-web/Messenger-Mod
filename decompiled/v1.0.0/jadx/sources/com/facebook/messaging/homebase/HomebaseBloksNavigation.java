package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC47855Ntz;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C46747NZg;
import X.C46749NZi;
import X.C46750NZj;
import X.C46751NZk;
import X.C46752NZl;
import X.C46755NZo;
import X.C48289O3n;
import X.C48647OJh;
import X.C48912OXy;
import X.C49412Ojh;
import X.C49413Oji;
import X.C49414Ojj;
import X.C4I3;
import X.C50580PCi;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.GP7;
import X.NZd;
import X.O88;
import X.OSW;
import X.OYW;
import X.PDL;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseBloksNavigation {
    public static final HomebaseBloksNavigation A00 = new HomebaseBloksNavigation();

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A00(OYW oyw, C48289O3n c48289O3n, Long l, Long l2) {
        if (!C65054Vlt.areEqual(c48289O3n.A05, oyw.A05)) {
            return false;
        }
        if (l == null || c48289O3n.A02 == l.longValue()) {
            return !(l2 != null ? (c48289O3n.A01 > l2.longValue() ? 1 : (c48289O3n.A01 == l2.longValue() ? 0 : -1)) : c48289O3n.A0I);
        }
        return false;
    }

    public static final boolean A01(OYW oyw, C49414Ojj c49414Ojj) {
        String str = c49414Ojj.A04;
        String str2 = oyw.A07;
        if (C65054Vlt.areEqual(str, str2)) {
            return true;
        }
        if (str == null) {
            str = "";
        }
        return C65054Vlt.areEqual(O88.A00(str), str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x016e, code lost:
    
        if (r16 < 2147483647L) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01b0, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01ae, code lost:
    
        if (r6 == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0270, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0273, code lost:
    
        if (r4 != null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x026e, code lost:
    
        if (r2 == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x013f, code lost:
    
        if (r2 != null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0143, code lost:
    
        r11 = (X.C46752NZl) r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x014e, code lost:
    
        return new X.C46751NZk(r2, r5, r11.A04, r11.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0105, code lost:
    
        if (r2 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0100, code lost:
    
        if (r9 == false) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x026e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(OYW oyw, OSW osw, HomebaseHousehold homebaseHousehold, HomebaseRepository homebaseRepository, C4I3 c4i3, Function0 function0, boolean z) {
        C50580PCi c50580PCi;
        int i;
        AbstractC47855Ntz abstractC47855Ntz;
        String str;
        Long l;
        Long l2;
        C48289O3n c48289O3n;
        long A0F;
        long j;
        Object BM3;
        String str2;
        Object obj;
        List list;
        C48912OXy c48912OXy;
        Iterator it;
        boolean z2 = z;
        Function0 function02 = function0;
        HomebaseRepository homebaseRepository2 = homebaseRepository;
        OSW osw2 = osw;
        HomebaseHousehold homebaseHousehold2 = homebaseHousehold;
        OYW oyw2 = oyw;
        if (c4i3 instanceof C50580PCi) {
            c50580PCi = (C50580PCi) c4i3;
            if (c50580PCi.$t == 0) {
                int i2 = c50580PCi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50580PCi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c50580PCi.A05;
                    Object obj3 = EnumC23891Lj.A02;
                    i = c50580PCi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c50580PCi.A03 = oyw2;
                        c50580PCi.A04 = homebaseHousehold2;
                        c50580PCi.A06 = osw2;
                        c50580PCi.A07 = homebaseRepository2;
                        c50580PCi.A08 = function02;
                        c50580PCi.A0E = z2;
                        c50580PCi.A00 = 1;
                        obj2 = A03(oyw2, osw2, homebaseHousehold2, homebaseRepository2, c50580PCi, false);
                        if (obj2 == obj3) {
                            return obj3;
                        }
                    } else if (i == 1) {
                        z2 = c50580PCi.A0E;
                        function02 = (Function0) c50580PCi.A08;
                        homebaseRepository2 = (HomebaseRepository) c50580PCi.A07;
                        osw2 = (OSW) c50580PCi.A06;
                        homebaseHousehold2 = (HomebaseHousehold) c50580PCi.A04;
                        oyw2 = (OYW) c50580PCi.A03;
                        AnonymousClass054.A01(obj2);
                    } else if (i == 2) {
                        str2 = (String) c50580PCi.A0A;
                        abstractC47855Ntz = (AbstractC47855Ntz) c50580PCi.A09;
                        AnonymousClass054.A01(obj2);
                        c48912OXy = (C48912OXy) obj2;
                    } else {
                        if (i != 3 && i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        l2 = (Long) c50580PCi.A0B;
                        l = (Long) c50580PCi.A0A;
                        abstractC47855Ntz = (AbstractC47855Ntz) c50580PCi.A09;
                        homebaseHousehold2 = (HomebaseHousehold) c50580PCi.A04;
                        oyw2 = (OYW) c50580PCi.A03;
                        BM3 = AbstractC27618Dvy.A0g(obj2);
                        AnonymousClass054.A01(BM3);
                        it = ((Iterable) BM3).iterator();
                        Object obj4 = null;
                        boolean z3 = false;
                        while (true) {
                            if (!it.hasNext()) {
                                Object next = it.next();
                                if (A00(oyw2, (C48289O3n) next, l, l2)) {
                                    if (z3) {
                                        break;
                                    }
                                    obj4 = next;
                                    z3 = true;
                                }
                            }
                        }
                        c48289O3n = (C48289O3n) obj4;
                    }
                    abstractC47855Ntz = (AbstractC47855Ntz) obj2;
                    str = oyw2.A03;
                    if ("task".equals(str) || !(abstractC47855Ntz instanceof C46752NZl)) {
                        if (!"event".equals(str) && (abstractC47855Ntz instanceof C46747NZg)) {
                            l = oyw2.A01;
                            if (l != null) {
                                long longValue = l.longValue();
                                if (1 <= longValue) {
                                }
                            }
                            l = null;
                            l2 = oyw2.A00;
                            List list2 = osw2.A02;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                AbstractC45135MnE.A1R(A11, it2);
                            }
                            Iterator it3 = ((C49412Ojh) AbstractC65056Vlv.A0j(A11)).A04.iterator();
                            boolean z4 = false;
                            Object obj5 = null;
                            while (true) {
                                if (it3.hasNext()) {
                                    Object next2 = it3.next();
                                    if (A00(oyw2, (C48289O3n) next2, l, l2)) {
                                        if (z4) {
                                            break;
                                        }
                                        obj5 = next2;
                                        z4 = true;
                                    }
                                }
                            }
                            c48289O3n = (C48289O3n) obj5;
                            if (c48289O3n == null) {
                                if (l != null) {
                                    A0F = l.longValue();
                                    j = 1;
                                } else {
                                    A0F = AbstractC213719y.A0F(function02) - 3600;
                                    if (A0F < 1) {
                                        A0F = 1;
                                    }
                                    j = 7200;
                                }
                                long j2 = A0F + j;
                                if (j2 <= 2147483647L) {
                                    if (z2) {
                                        c50580PCi.A03 = oyw2;
                                        c50580PCi.A04 = homebaseHousehold2;
                                        c50580PCi.A06 = null;
                                        c50580PCi.A07 = null;
                                        c50580PCi.A08 = null;
                                        c50580PCi.A09 = abstractC47855Ntz;
                                        c50580PCi.A0A = l;
                                        c50580PCi.A0B = l2;
                                        c50580PCi.A0C = null;
                                        c50580PCi.A0D = null;
                                        c50580PCi.A0E = z2;
                                        c50580PCi.A01 = A0F;
                                        c50580PCi.A02 = j2;
                                        c50580PCi.A00 = 3;
                                        BM3 = homebaseRepository2.C0K(homebaseHousehold2.A01, c50580PCi, (int) A0F, (int) j2);
                                    } else {
                                        c50580PCi.A03 = oyw2;
                                        c50580PCi.A04 = homebaseHousehold2;
                                        c50580PCi.A06 = null;
                                        c50580PCi.A07 = null;
                                        c50580PCi.A08 = null;
                                        c50580PCi.A09 = abstractC47855Ntz;
                                        c50580PCi.A0A = l;
                                        c50580PCi.A0B = l2;
                                        c50580PCi.A0C = null;
                                        c50580PCi.A0D = null;
                                        c50580PCi.A0E = z2;
                                        c50580PCi.A01 = A0F;
                                        c50580PCi.A02 = j2;
                                        c50580PCi.A00 = 4;
                                        BM3 = homebaseRepository2.BM3(homebaseHousehold2.A01, c50580PCi, (int) A0F, (int) j2);
                                    }
                                    if (BM3 == obj3) {
                                        return obj3;
                                    }
                                    AnonymousClass054.A01(BM3);
                                    it = ((Iterable) BM3).iterator();
                                    Object obj42 = null;
                                    boolean z32 = false;
                                    while (true) {
                                        if (!it.hasNext()) {
                                        }
                                    }
                                    c48289O3n = (C48289O3n) obj42;
                                }
                            }
                            C46747NZg c46747NZg = (C46747NZg) abstractC47855Ntz;
                            return new C46750NZj(c48289O3n, homebaseHousehold2.A01, c46747NZg.A01, c46747NZg.A03);
                        }
                    }
                    C46752NZl c46752NZl = (C46752NZl) abstractC47855Ntz;
                    str2 = c46752NZl.A01;
                    if (str2 != null) {
                        if (z2) {
                            List list3 = osw2.A02;
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it4 = list3.iterator();
                            while (it4.hasNext()) {
                                AbstractC45135MnE.A1N(A112, it4);
                            }
                            Iterator it5 = A112.iterator();
                            while (true) {
                                if (!it5.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it5.next();
                                C49414Ojj c49414Ojj = (C49414Ojj) obj;
                                if (A01(oyw2, c49414Ojj) && C65054Vlt.areEqual(c49414Ojj.A02, c46752NZl.A02)) {
                                    break;
                                }
                            }
                            C49414Ojj c49414Ojj2 = (C49414Ojj) obj;
                            if (c49414Ojj2 != null && (list = c49414Ojj2.A06) != null) {
                                Iterator it6 = list.iterator();
                                boolean z5 = false;
                                Object obj6 = null;
                                while (true) {
                                    if (it6.hasNext()) {
                                        Object next3 = it6.next();
                                        if (((C48912OXy) next3).A03.equals(oyw2.A05)) {
                                            if (z5) {
                                                break;
                                            }
                                            obj6 = next3;
                                            z5 = true;
                                        }
                                    }
                                }
                                obj6 = null;
                                c48912OXy = (C48912OXy) obj6;
                            }
                        }
                        String str3 = c46752NZl.A02;
                        String str4 = oyw2.A05;
                        c50580PCi.A03 = null;
                        c50580PCi.A04 = null;
                        c50580PCi.A06 = null;
                        c50580PCi.A07 = null;
                        c50580PCi.A08 = null;
                        c50580PCi.A09 = abstractC47855Ntz;
                        c50580PCi.A0A = str2;
                        c50580PCi.A0B = null;
                        c50580PCi.A0E = z2;
                        c50580PCi.A00 = 2;
                        obj2 = A04(homebaseRepository2, str3, str4, c50580PCi, z2);
                        if (obj2 == obj3) {
                            return obj3;
                        }
                        c48912OXy = (C48912OXy) obj2;
                    }
                    return C46755NZo.A00;
                }
            }
        }
        c50580PCi = new C50580PCi(this, c4i3, 0);
        Object obj22 = c50580PCi.A05;
        Object obj32 = EnumC23891Lj.A02;
        i = c50580PCi.A00;
        if (i != 0) {
        }
        abstractC47855Ntz = (AbstractC47855Ntz) obj22;
        str = oyw2.A03;
        if ("task".equals(str)) {
        }
        return !"event".equals(str) ? abstractC47855Ntz : abstractC47855Ntz;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(OYW oyw, OSW osw, HomebaseHousehold homebaseHousehold, HomebaseRepository homebaseRepository, C4I3 c4i3, boolean z) {
        GP7 gp7;
        int i;
        String str;
        boolean equals;
        C49414Ojj c49414Ojj;
        String str2;
        C49412Ojh c49412Ojh;
        Calendar calendar;
        Object obj;
        Long l;
        Object BM3;
        C48912OXy c48912OXy;
        NZd nZd;
        Iterator A0g;
        Object obj2;
        C48289O3n c48289O3n;
        HomebaseHousehold homebaseHousehold2 = homebaseHousehold;
        OYW oyw2 = oyw;
        if (c4i3 instanceof GP7) {
            gp7 = (GP7) c4i3;
            if (gp7.$t == 1) {
                int i2 = gp7.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gp7.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = gp7.A09;
                    Object obj4 = EnumC23891Lj.A02;
                    i = gp7.A00;
                    Object obj5 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        String str3 = oyw2.A04;
                        String str4 = homebaseHousehold2.A01;
                        if (str3.equals(str4) && C65054Vlt.areEqual(osw.A01, str4)) {
                            String str5 = oyw2.A03;
                            switch (str5.hashCode()) {
                                case -178324674:
                                    str = "calendar";
                                    if (str5.equals(str)) {
                                        List list = osw.A02;
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            AbstractC45135MnE.A1R(A11, it);
                                        }
                                        c49412Ojh = (C49412Ojh) AbstractC65056Vlv.A0k(A11);
                                        if (c49412Ojh != null) {
                                            String str6 = oyw2.A02;
                                            if (str6.length() > 0) {
                                                Locale locale = Locale.US;
                                                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", locale);
                                                Date parse = simpleDateFormat.parse(str6);
                                                if (parse == null) {
                                                    throw AnonymousClass001.A0O();
                                                }
                                                if (!str6.equals(simpleDateFormat.format(parse))) {
                                                    throw AnonymousClass001.A0N();
                                                }
                                                calendar = Calendar.getInstance(simpleDateFormat.getTimeZone(), locale);
                                                calendar.setTime(parse);
                                            } else {
                                                calendar = null;
                                            }
                                            Iterator it2 = c49412Ojh.A04.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    obj = it2.next();
                                                    if (oyw2.A03((C48289O3n) obj)) {
                                                    }
                                                } else {
                                                    obj = null;
                                                }
                                            }
                                            C48289O3n c48289O3n2 = (C48289O3n) obj;
                                            l = oyw2.A01;
                                            boolean z2 = oyw2.A08;
                                            if (!z2) {
                                                l = null;
                                            }
                                            if (l == null) {
                                                l = calendar != null ? C5N9.A0m(calendar.getTimeInMillis() / 1000) : c48289O3n2 != null ? C5N9.A0m(c48289O3n2.A02) : oyw2.A00;
                                            }
                                            if (z && !z2 && "event".equals(str5) && calendar != null && l != null) {
                                                calendar.add(5, 1);
                                                calendar.set(11, 0);
                                                long A07 = AbstractC45133MnC.A07(calendar, 12, 0) / 1000;
                                                long longValue = l.longValue();
                                                String A002 = AnonymousClass000.A00(6);
                                                if (-2147483648L > longValue || longValue >= 2147483648L) {
                                                    throw AnonymousClass001.A0P(A002);
                                                }
                                                if (-2147483648L > A07 || A07 >= 2147483648L) {
                                                    throw AnonymousClass001.A0P(A002);
                                                }
                                                gp7.A02 = oyw2;
                                                gp7.A03 = homebaseHousehold2;
                                                gp7.A04 = null;
                                                gp7.A05 = null;
                                                gp7.A06 = c49412Ojh;
                                                gp7.A07 = null;
                                                gp7.A08 = l;
                                                gp7.A0A = z;
                                                gp7.A01 = A07;
                                                gp7.A00 = 2;
                                                BM3 = homebaseRepository.BM3(str4, gp7, (int) longValue, (int) A07);
                                                if (BM3 == obj4) {
                                                    return obj4;
                                                }
                                                AnonymousClass054.A01(BM3);
                                                A0g = AbstractC27617Dvx.A0g(BM3);
                                                while (true) {
                                                    if (A0g.hasNext()) {
                                                    }
                                                }
                                                c48289O3n = (C48289O3n) obj2;
                                                if (c48289O3n != null) {
                                                }
                                            }
                                            String str7 = homebaseHousehold2.A01;
                                            List list2 = homebaseHousehold2.A05;
                                            String str8 = c49412Ojh.A00;
                                            C65054Vlt.A13(str7);
                                            C46747NZg c46747NZg = new C46747NZg();
                                            c46747NZg.A02 = str7;
                                            c46747NZg.A03 = list2;
                                            c46747NZg.A00 = l;
                                            c46747NZg.A01 = str8;
                                            nZd = c46747NZg;
                                            break;
                                        }
                                        return C46755NZo.A00;
                                    }
                                    break;
                                case 3052376:
                                    if (str5.equals("chat")) {
                                        String str9 = homebaseHousehold2.A04;
                                        String str10 = oyw2.A06;
                                        NZd nZd2 = new NZd();
                                        nZd2.A01 = str9;
                                        nZd2.A00 = str10;
                                        nZd = nZd2;
                                        break;
                                    }
                                    break;
                                case 3322014:
                                    equals = str5.equals("list");
                                    if (equals) {
                                        List list3 = osw.A02;
                                        ArrayList A112 = AnonymousClass001.A11();
                                        Iterator it3 = list3.iterator();
                                        while (it3.hasNext()) {
                                            AbstractC45135MnE.A1N(A112, it3);
                                        }
                                        Iterator it4 = A112.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                Object next = it4.next();
                                                if (A01(oyw2, (C49414Ojj) next)) {
                                                    obj5 = next;
                                                }
                                            }
                                        }
                                        c49414Ojj = (C49414Ojj) obj5;
                                        if (c49414Ojj != null && (str2 = c49414Ojj.A02) != null) {
                                            if (z && !oyw2.A08 && "task".equals(str5)) {
                                                String str11 = oyw2.A05;
                                                gp7.A02 = null;
                                                gp7.A03 = homebaseHousehold2;
                                                gp7.A04 = null;
                                                gp7.A05 = null;
                                                gp7.A06 = c49414Ojj;
                                                gp7.A07 = str2;
                                                gp7.A0A = z;
                                                gp7.A00 = 1;
                                                obj3 = A04(homebaseRepository, str2, str11, gp7, false);
                                                if (obj3 == obj4) {
                                                    return obj4;
                                                }
                                                c48912OXy = (C48912OXy) obj3;
                                                if (c48912OXy != null) {
                                                }
                                            }
                                            return new C46752NZl(null, str2, c49414Ojj.A01, c49414Ojj.A03, homebaseHousehold2.A05, c49414Ojj.A07, c49414Ojj.A02());
                                        }
                                        return C46755NZo.A00;
                                    }
                                    break;
                                case 3552645:
                                    equals = str5.equals("task");
                                    if (equals) {
                                    }
                                    break;
                                case 96891546:
                                    str = "event";
                                    if (str5.equals(str)) {
                                    }
                                    break;
                                case 1273182930:
                                    if (str5.equals("custom_widget")) {
                                        String str12 = oyw2.A07;
                                        if (str12.startsWith("custom_tab:") && !AbstractC27628Dw9.A1U(str12, "://", false)) {
                                            List list4 = osw.A02;
                                            ArrayList A113 = AnonymousClass001.A11();
                                            for (Object obj6 : list4) {
                                                if (obj6 instanceof C49413Oji) {
                                                    A113.add(obj6);
                                                }
                                            }
                                            Iterator it5 = A113.iterator();
                                            while (true) {
                                                if (it5.hasNext()) {
                                                    Object next2 = it5.next();
                                                    if (str12.equals(((C49413Oji) next2).A00())) {
                                                        obj5 = next2;
                                                    }
                                                }
                                            }
                                            C49413Oji c49413Oji = (C49413Oji) obj5;
                                            if (c49413Oji != null) {
                                                String str13 = c49413Oji.A07;
                                                String str14 = c49413Oji.A09;
                                                String str15 = homebaseHousehold2.A04;
                                                C65054Vlt.A0v(str13);
                                                C65054Vlt.A0w(str14);
                                                C46749NZi c46749NZi = new C46749NZi();
                                                c46749NZi.A00 = str4;
                                                c46749NZi.A01 = str12;
                                                c46749NZi.A03 = str13;
                                                c46749NZi.A04 = str14;
                                                c46749NZi.A02 = str15;
                                                c46749NZi.A05 = false;
                                                nZd = c46749NZi;
                                                break;
                                            }
                                            return C46755NZo.A00;
                                        }
                                    }
                                    break;
                            }
                        }
                        return null;
                    }
                    if (i == 1) {
                        str2 = (String) gp7.A07;
                        c49414Ojj = (C49414Ojj) gp7.A06;
                        homebaseHousehold2 = (HomebaseHousehold) gp7.A03;
                        AnonymousClass054.A01(obj3);
                        c48912OXy = (C48912OXy) obj3;
                        if (c48912OXy != null) {
                            String str16 = c49414Ojj.A01;
                            if (str16 != null) {
                                return new C46751NZk(c48912OXy, str16, homebaseHousehold2.A05, c49414Ojj.A02());
                            }
                            return C46755NZo.A00;
                        }
                        return new C46752NZl(null, str2, c49414Ojj.A01, c49414Ojj.A03, homebaseHousehold2.A05, c49414Ojj.A07, c49414Ojj.A02());
                    }
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    l = (Long) gp7.A08;
                    c49412Ojh = (C49412Ojh) gp7.A06;
                    homebaseHousehold2 = (HomebaseHousehold) gp7.A03;
                    oyw2 = (OYW) gp7.A02;
                    BM3 = AbstractC27618Dvy.A0g(obj3);
                    AnonymousClass054.A01(BM3);
                    A0g = AbstractC27617Dvx.A0g(BM3);
                    while (true) {
                        if (A0g.hasNext()) {
                            obj2 = null;
                        } else {
                            obj2 = A0g.next();
                            if (oyw2.A03((C48289O3n) obj2)) {
                            }
                        }
                    }
                    c48289O3n = (C48289O3n) obj2;
                    if (c48289O3n != null) {
                        return new C46750NZj(c48289O3n, homebaseHousehold2.A01, c49412Ojh.A00, homebaseHousehold2.A05);
                    }
                    String str72 = homebaseHousehold2.A01;
                    List list22 = homebaseHousehold2.A05;
                    String str82 = c49412Ojh.A00;
                    C65054Vlt.A13(str72);
                    C46747NZg c46747NZg2 = new C46747NZg();
                    c46747NZg2.A02 = str72;
                    c46747NZg2.A03 = list22;
                    c46747NZg2.A00 = l;
                    c46747NZg2.A01 = str82;
                    nZd = c46747NZg2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return nZd;
                }
            }
        }
        gp7 = new GP7(this, c4i3, 1);
        Object obj32 = gp7.A09;
        Object obj42 = EnumC23891Lj.A02;
        i = gp7.A00;
        Object obj52 = null;
        if (i != 0) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nZd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a8, code lost:
    
        if (r14 != null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a2 A[EDGE_INSN: B:40:0x00a2->B:24:0x00a2 BREAK  A[LOOP:0: B:17:0x008a->B:39:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x003c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x005e -> B:16:0x007f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0068 -> B:16:0x007f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(HomebaseRepository homebaseRepository, String str, String str2, C4I3 c4i3, boolean z) {
        PDL pdl;
        int i;
        Set A12;
        String str3;
        Object CMC;
        C48647OJh c48647OJh;
        Iterator it;
        Object obj = str2;
        boolean z2 = z;
        String str4 = str;
        HomebaseRepository homebaseRepository2 = homebaseRepository;
        if (c4i3 instanceof PDL) {
            pdl = (PDL) c4i3;
            if (pdl.$t == 1) {
                int i2 = pdl.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdl.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pdl.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdl.A00;
                    if (i == 0) {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        z2 = pdl.A07;
                        A12 = (Set) pdl.A05;
                        obj = pdl.A03;
                        str4 = (String) pdl.A02;
                        homebaseRepository2 = (HomebaseRepository) pdl.A01;
                        CMC = AbstractC27618Dvy.A0g(obj2);
                        AnonymousClass054.A01(CMC);
                        c48647OJh = (C48647OJh) CMC;
                        it = c48647OJh.A01.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (((C48912OXy) next).A03.equals(obj)) {
                                if (next != null) {
                                    return next;
                                }
                            }
                        }
                        if (c48647OJh.A02) {
                            str3 = c48647OJh.A00;
                        }
                        return null;
                    }
                    AnonymousClass054.A01(obj2);
                    A12 = AbstractC213519w.A12();
                    str3 = null;
                    if (A12.add(str3)) {
                        pdl.A01 = homebaseRepository2;
                        pdl.A02 = str4;
                        pdl.A03 = obj;
                        pdl.A04 = null;
                        pdl.A05 = A12;
                        pdl.A07 = z2;
                        if (z2) {
                            pdl.A00 = 1;
                            CMC = homebaseRepository2.C0L(str4, str3, pdl);
                            if (CMC == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            pdl.A00 = 2;
                            CMC = homebaseRepository2.CMC(null, null, str4, str3, pdl);
                            if (CMC == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        AnonymousClass054.A01(CMC);
                        c48647OJh = (C48647OJh) CMC;
                        it = c48647OJh.A01.iterator();
                        while (true) {
                            if (it.hasNext()) {
                            }
                        }
                        if (c48647OJh.A02) {
                        }
                    }
                    return null;
                }
            }
        }
        pdl = new PDL(this, c4i3, 1);
        Object obj22 = pdl.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdl.A00;
        if (i == 0) {
        }
    }
}
