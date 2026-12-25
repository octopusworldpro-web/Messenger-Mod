package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hIg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97535hIg {
    public static final C99115hwr A00(AbstractC96263gtM abstractC96263gtM, C96231gsp c96231gsp, String str) {
        String str2;
        String str3;
        C65054Vlt.A13(abstractC96263gtM);
        if (c96231gsp != null) {
            str2 = c96231gsp.A06;
            str3 = c96231gsp.A07;
        } else {
            str2 = null;
            str3 = null;
        }
        C96171gro c96171gro = new C96171gro();
        c96171gro.A00 = str2;
        c96171gro.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C96232gsq A01 = A01(abstractC96263gtM, c96231gsp, c96171gro, str);
        C157367sz c157367sz = c96231gsp != null ? c96231gsp.A00 : null;
        C99115hwr c99115hwr = new C99115hwr();
        c99115hwr.A00 = abstractC96263gtM;
        c99115hwr.A02 = A01;
        c99115hwr.A01 = c157367sz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99115hwr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x014e, code lost:
    
        if (r5 == 0) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0192, code lost:
    
        if (r7 != null) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0116  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C96232gsq A01(AbstractC96263gtM abstractC96263gtM, C96231gsp c96231gsp, C96171gro c96171gro, String str) {
        String A06;
        ?? r5;
        String str2;
        C97352hEj c97352hEj;
        List list;
        Object obj;
        Object obj2;
        C95681gid c95681gid;
        String str3;
        Integer num;
        C65054Vlt.A0w(c96171gro);
        if (c96231gsp == null || (A06 = c96231gsp.A05) == null) {
            A06 = abstractC96263gtM.A06();
        }
        String A062 = abstractC96263gtM.A06();
        String A04 = abstractC96263gtM.A04();
        long A01 = abstractC96263gtM.A01();
        String A05 = abstractC96263gtM.A05();
        if (abstractC96263gtM instanceof C94446gD1) {
            ArrayList arrayList = ((C94446gD1) abstractC96263gtM).A00.A06;
            if (arrayList != null) {
                ArrayList<C95850glw> A11 = AnonymousClass001.A11();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((C95850glw) next).A02 != null) {
                        A11.add(next);
                    }
                }
                r5 = AnonymousClass001.A11();
                for (C95850glw c95850glw : A11) {
                    Iterator it2 = c95850glw.A00.A00.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj2 = it2.next();
                            if (((C97069h8P) obj2).A01 != 1) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    C97069h8P c97069h8P = (C97069h8P) obj2;
                    if (c97069h8P != null) {
                        String str4 = c97069h8P.A05;
                        C65054Vlt.A0r(str4);
                        if (str4.length() >= 3 && str4.charAt(0) == 'P') {
                            Integer A1d = AbstractC71823YpB.A1d(C55452s0.A06(C55452s0.A05(str4, 1), 1));
                            String A08 = C55452s0.A08(str4, 1);
                            int hashCode = A08.hashCode();
                            if (hashCode == 68) {
                                if (A08.equals("D")) {
                                    num = C0PC.A00;
                                    if (A1d != null) {
                                    }
                                }
                                num = C0PC.A0Y;
                                if (A1d != null) {
                                }
                            } else if (hashCode == 77) {
                                if (A08.equals("M")) {
                                    num = C0PC.A0C;
                                    if (A1d != null) {
                                    }
                                }
                                num = C0PC.A0Y;
                                if (A1d != null) {
                                }
                            } else if (hashCode != 87) {
                                if (hashCode == 89 && A08.equals("Y")) {
                                    num = C0PC.A0N;
                                    if (A1d != null && num != C0PC.A0Y) {
                                        int intValue = A1d.intValue();
                                        c95681gid = new C95681gid();
                                        c95681gid.A01 = num;
                                        c95681gid.A00 = intValue;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        switch (c95681gid.A01.intValue()) {
                                            case 1:
                                                str3 = "Week";
                                                break;
                                            case 2:
                                                str3 = "Month";
                                                break;
                                            case 3:
                                                str3 = "Year";
                                                break;
                                            case 4:
                                                str3 = "";
                                                break;
                                            default:
                                                str3 = "Day";
                                                break;
                                        }
                                        int i = c95681gid.A00;
                                        int i2 = c97069h8P.A00;
                                        long j = c97069h8P.A02;
                                        String str5 = c97069h8P.A03;
                                        C65054Vlt.A0r(str5);
                                        String str6 = c95850glw.A02;
                                        String str7 = c95850glw.A03;
                                        C65054Vlt.A0r(str7);
                                        C96227gsl c96227gsl = new C96227gsl();
                                        c96227gsl.A06 = str3;
                                        c96227gsl.A01 = i;
                                        c96227gsl.A00 = i2;
                                        c96227gsl.A02 = j;
                                        c96227gsl.A03 = str5;
                                        c96227gsl.A04 = str6;
                                        c96227gsl.A05 = str7;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        r5.add(c96227gsl);
                                    }
                                }
                                num = C0PC.A0Y;
                                if (A1d != null) {
                                    int intValue2 = A1d.intValue();
                                    c95681gid = new C95681gid();
                                    c95681gid.A01 = num;
                                    c95681gid.A00 = intValue2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    switch (c95681gid.A01.intValue()) {
                                    }
                                    int i3 = c95681gid.A00;
                                    int i22 = c97069h8P.A00;
                                    long j2 = c97069h8P.A02;
                                    String str52 = c97069h8P.A03;
                                    C65054Vlt.A0r(str52);
                                    String str62 = c95850glw.A02;
                                    String str72 = c95850glw.A03;
                                    C65054Vlt.A0r(str72);
                                    C96227gsl c96227gsl2 = new C96227gsl();
                                    c96227gsl2.A06 = str3;
                                    c96227gsl2.A01 = i3;
                                    c96227gsl2.A00 = i22;
                                    c96227gsl2.A02 = j2;
                                    c96227gsl2.A03 = str52;
                                    c96227gsl2.A04 = str62;
                                    c96227gsl2.A05 = str72;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    r5.add(c96227gsl2);
                                }
                            } else {
                                if (A08.equals("W")) {
                                    num = C0PC.A01;
                                    if (A1d != null) {
                                    }
                                }
                                num = C0PC.A0Y;
                                if (A1d != null) {
                                }
                            }
                        }
                        Integer num2 = C0PC.A0Y;
                        c95681gid = new C95681gid();
                        c95681gid.A01 = num2;
                        c95681gid.A00 = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        switch (c95681gid.A01.intValue()) {
                        }
                        int i32 = c95681gid.A00;
                        int i222 = c97069h8P.A00;
                        long j22 = c97069h8P.A02;
                        String str522 = c97069h8P.A03;
                        C65054Vlt.A0r(str522);
                        String str622 = c95850glw.A02;
                        String str722 = c95850glw.A03;
                        C65054Vlt.A0r(str722);
                        C96227gsl c96227gsl22 = new C96227gsl();
                        c96227gsl22.A06 = str3;
                        c96227gsl22.A01 = i32;
                        c96227gsl22.A00 = i222;
                        c96227gsl22.A02 = j22;
                        c96227gsl22.A03 = str522;
                        c96227gsl22.A04 = str622;
                        c96227gsl22.A05 = str722;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r5.add(c96227gsl22);
                    }
                }
            } else {
                r5 = C92368fay.A00;
            }
        }
        r5 = C92368fay.A00;
        ArrayList A0w = AbstractC213719y.A0w(r5);
        for (C96227gsl c96227gsl3 : r5) {
            if (c96231gsp != null && (c97352hEj = c96231gsp.A01) != null && (list = c97352hEj.A00) != null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        obj = it3.next();
                        if (C65054Vlt.areEqual(((C96170grn) obj).A00, c96227gsl3.A04)) {
                        }
                    } else {
                        obj = null;
                    }
                }
                C96170grn c96170grn = (C96170grn) obj;
                if (c96170grn != null) {
                    str2 = c96170grn.A01;
                }
            }
            str2 = "";
            String str8 = c96227gsl3.A03;
            long j3 = c96227gsl3.A02;
            String str9 = c96227gsl3.A06;
            Integer num3 = C0PC.A00;
            if (!"Day".equals(str9)) {
                num3 = C0PC.A01;
                if (!"Week".equals(str9)) {
                    num3 = C0PC.A0C;
                    if (!"Month".equals(str9)) {
                        num3 = C0PC.A0N;
                        if (!"Year".equals(str9)) {
                            num3 = C0PC.A0Y;
                        }
                    }
                }
            }
            int i4 = c96227gsl3.A01;
            int i5 = c96227gsl3.A00;
            C65054Vlt.A13(str2);
            C65054Vlt.A14(str8);
            C97413hFp c97413hFp = new C97413hFp();
            c97413hFp.A04 = str2;
            c97413hFp.A05 = str8;
            c97413hFp.A02 = j3;
            c97413hFp.A03 = num3;
            c97413hFp.A01 = i4;
            c97413hFp.A00 = i5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c97413hFp);
        }
        C65054Vlt.A13(A06);
        C65054Vlt.A0v(A04);
        C65054Vlt.A0x(A05);
        C96232gsq c96232gsq = new C96232gsq();
        c96232gsq.A06 = A06;
        c96232gsq.A03 = A062;
        c96232gsq.A04 = A04;
        c96232gsq.A00 = A01;
        c96232gsq.A05 = A05;
        c96232gsq.A02 = str;
        c96232gsq.A07 = A0w;
        c96232gsq.A01 = c96171gro;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96232gsq;
    }
}
