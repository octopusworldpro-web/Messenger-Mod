package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.4wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99604wm {
    public static final C99394wK A00(C100824zK c100824zK) {
        List list = c100824zK.A04;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C100734z7) it.next()).A03 == null) {
                    return null;
                }
            }
        }
        C99394wK c99394wK = new C99394wK();
        c99394wK.A00 = c100824zK;
        List<C99224vy> list2 = c100824zK.A03;
        int A00 = C3B2.A00(C7X2.A06(list2));
        if (A00 < 16) {
            A00 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
        for (C99224vy c99224vy : list2) {
            AnonymousClass001.A1I(c99224vy.A04, linkedHashMap, c99224vy.A01);
        }
        c99394wK.A04 = linkedHashMap;
        List<C100804zI> list3 = c99394wK.A00.A05;
        int A002 = C3B2.A00(C7X2.A06(list3));
        if (A002 < 16) {
            A002 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(A002);
        for (C100804zI c100804zI : list3) {
            AnonymousClass001.A1I(c100804zI.A01, linkedHashMap2, c100804zI.A00);
        }
        c99394wK.A05 = linkedHashMap2;
        C100824zK c100824zK2 = c99394wK.A00;
        double[] dArr = new double[c100824zK2.A00];
        for (C99224vy c99224vy2 : c100824zK2.A03) {
            int i = c99224vy2.A01;
            Double d = c99224vy2.A03;
            dArr[i] = d != null ? d.doubleValue() : 0.0d;
        }
        c99394wK.A08 = dArr;
        C100824zK c100824zK3 = c99394wK.A00;
        boolean[] zArr = new boolean[c100824zK3.A00];
        for (C99224vy c99224vy3 : c100824zK3.A03) {
            if (c99224vy3.A03 == null) {
                zArr[c99224vy3.A01] = true;
            }
        }
        c99394wK.A09 = zArr;
        List list4 = c99394wK.A00.A03;
        ArrayList<C99224vy> A11 = AnonymousClass001.A11();
        for (Object obj : list4) {
            if (((C99224vy) obj).A00 > 0) {
                A11.add(obj);
            }
        }
        int A003 = C3B2.A00(C7X2.A06(A11));
        if (A003 < 16) {
            A003 = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(A003);
        for (C99224vy c99224vy4 : A11) {
            AnonymousClass001.A1I(c99224vy4.A04, linkedHashMap3, c99224vy4.A00);
        }
        c99394wK.A03 = linkedHashMap3;
        List list5 = c99394wK.A00.A03;
        ArrayList<C99224vy> A112 = AnonymousClass001.A11();
        for (Object obj2 : list5) {
            if (((C99224vy) obj2).A00 == 0) {
                A112.add(obj2);
            }
        }
        int A004 = C3B2.A00(C7X2.A06(A112));
        if (A004 < 16) {
            A004 = 16;
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(A004);
        for (C99224vy c99224vy5 : A112) {
            AnonymousClass001.A1I(c99224vy5.A04, linkedHashMap4, c99224vy5.A01);
        }
        c99394wK.A06 = linkedHashMap4;
        C5BK c5bk = c99394wK.A00.A01;
        c99394wK.A07 = AbstractC65056Vlv.A1K(c5bk != null ? c5bk.A02 : C92368fay.A00);
        List list6 = c99394wK.A00.A05;
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj3 : list6) {
            int i2 = c99394wK.A00.A00;
            int i3 = ((C100804zI) obj3).A00;
            if (i3 >= 0 && i3 < i2) {
                A113.add(obj3);
            }
        }
        c99394wK.A01 = A113;
        List<C100584yq> list7 = c99394wK.A00.A02;
        ArrayList A0w = AbstractC213719y.A0w(list7);
        for (C100584yq c100584yq : list7) {
            Function1 A01 = A01(C99394wK.A0A, c99394wK.A00.A04, c100584yq.A01);
            int i4 = c100584yq.A00;
            C99034vV c99034vV = new C99034vV();
            c99034vV.A01 = A01;
            c99034vV.A00 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c99034vV);
        }
        c99394wK.A02 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99394wK;
    }

    public static final Function1 A01(C99604wm c99604wm, List list, int i) {
        Function1 ppd;
        int i2;
        int i3;
        int i4;
        Function1 c54g;
        int i5;
        Function1 c54g2;
        Function1 A01;
        int i6;
        Function1 A012;
        Function1 A013;
        int i7;
        C100734z7 c100734z7 = (C100734z7) list.get(i);
        EnumC101004zf enumC101004zf = c100734z7.A03;
        if (enumC101004zf != null) {
            switch (enumC101004zf.ordinal()) {
                case -1:
                    break;
                case 0:
                    A012 = A01(c99604wm, list, c100734z7.A01);
                    A013 = A01(c99604wm, list, c100734z7.A02);
                    i7 = 6;
                    ppd = new C53O(A012, A013, i7);
                    return ppd;
                case 1:
                    A012 = A01(c99604wm, list, c100734z7.A01);
                    A013 = A01(c99604wm, list, c100734z7.A02);
                    i7 = 7;
                    ppd = new C53O(A012, A013, i7);
                    return ppd;
                case 2:
                    A012 = A01(c99604wm, list, c100734z7.A01);
                    A013 = A01(c99604wm, list, c100734z7.A02);
                    i7 = 8;
                    ppd = new C53O(A012, A013, i7);
                    return ppd;
                case 3:
                    A012 = A01(c99604wm, list, c100734z7.A01);
                    A013 = A01(c99604wm, list, c100734z7.A02);
                    i7 = 9;
                    ppd = new C53O(A012, A013, i7);
                    return ppd;
                case 4:
                    ppd = new C3KP(A01(c99604wm, list, c100734z7.A01), A01(c99604wm, list, c100734z7.A02), 2);
                    return ppd;
                case 5:
                    A012 = A01(c99604wm, list, c100734z7.A01);
                    A013 = A01(c99604wm, list, c100734z7.A02);
                    i7 = 10;
                    ppd = new C53O(A012, A013, i7);
                    return ppd;
                case 6:
                    A01 = A01(c99604wm, list, c100734z7.A01);
                    i6 = 5;
                    ppd = new C104935Iv(A01, i6);
                    return ppd;
                case 7:
                    A01 = A01(c99604wm, list, c100734z7.A01);
                    i6 = 3;
                    ppd = new C104935Iv(A01, i6);
                    return ppd;
                case 8:
                    return new C99974xa(c100734z7.A00);
                case 9:
                    ppd = new AnonymousClass544((int) c100734z7.A00, 2);
                    return ppd;
                case 10:
                    A012 = A01(c99604wm, list, c100734z7.A01);
                    A013 = A01(c99604wm, list, c100734z7.A02);
                    i7 = 3;
                    ppd = new C53O(A012, A013, i7);
                    return ppd;
                case 11:
                    ppd = new C22001AuH(A01(c99604wm, list, c100734z7.A02), A01(c99604wm, list, c100734z7.A01), 5);
                    return ppd;
                case 12:
                    A012 = A01(c99604wm, list, c100734z7.A01);
                    A013 = A01(c99604wm, list, c100734z7.A02);
                    i7 = 4;
                    ppd = new C53O(A012, A013, i7);
                    return ppd;
                case 13:
                    A012 = A01(c99604wm, list, c100734z7.A01);
                    A013 = A01(c99604wm, list, c100734z7.A02);
                    i7 = 5;
                    ppd = new C53O(A012, A013, i7);
                    return ppd;
                case 14:
                    A01 = A01(c99604wm, list, c100734z7.A01);
                    i6 = 4;
                    ppd = new C104935Iv(A01, i6);
                    return ppd;
                case 15:
                    i2 = (int) ((C100734z7) list.get(c100734z7.A01)).A00;
                    i3 = (int) ((C100734z7) list.get(c100734z7.A02)).A00;
                    i4 = (int) c100734z7.A00;
                    Integer num = c100734z7.A04;
                    if (num != null) {
                        c54g = A01(C99394wK.A0A, list, num.intValue());
                    } else {
                        c54g = new C54G(11);
                    }
                    i5 = 0;
                    ppd = new C5J4(c54g, i2, i3, i4, i5);
                    return ppd;
                case 16:
                    int i8 = (int) ((C100734z7) list.get(c100734z7.A01)).A00;
                    int i9 = (int) c100734z7.A00;
                    Integer num2 = c100734z7.A04;
                    if (num2 != null) {
                        c54g2 = A01(C99394wK.A0A, list, num2.intValue());
                    } else {
                        c54g2 = new C54G(12);
                    }
                    ppd = new C104955Ix(c54g2, i8, i9);
                    return ppd;
                case 17:
                    i2 = (int) ((C100734z7) list.get(c100734z7.A01)).A00;
                    i3 = (int) ((C100734z7) list.get(c100734z7.A02)).A00;
                    i4 = (int) c100734z7.A00;
                    Integer num3 = c100734z7.A04;
                    if (num3 != null) {
                        c54g = A01(C99394wK.A0A, list, num3.intValue());
                    } else {
                        c54g = new C54G(13);
                    }
                    i5 = 1;
                    ppd = new C5J4(c54g, i2, i3, i4, i5);
                    return ppd;
                case 18:
                    i2 = (int) ((C100734z7) list.get(c100734z7.A01)).A00;
                    i3 = (int) ((C100734z7) list.get(c100734z7.A02)).A00;
                    i4 = (int) c100734z7.A00;
                    Integer num4 = c100734z7.A04;
                    if (num4 != null) {
                        c54g = A01(C99394wK.A0A, list, num4.intValue());
                    } else {
                        c54g = new C54G(14);
                    }
                    i5 = 2;
                    ppd = new C5J4(c54g, i2, i3, i4, i5);
                    return ppd;
                case 19:
                    ppd = new PPD(A01(c99604wm, list, c100734z7.A01), 17);
                    return ppd;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        throw AnonymousClass001.A0R("Null opcode should be filtered by create()");
    }
}
