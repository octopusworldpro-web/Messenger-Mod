package X;

import android.content.res.Resources;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OZv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48928OZv {
    public static final C48928OZv A00 = new C48928OZv();
    public static final List A01;
    public static final List A02;

    static {
        EnumC47483Nnm enumC47483Nnm = EnumC47483Nnm.A03;
        EnumC47483Nnm enumC47483Nnm2 = EnumC47483Nnm.A02;
        A02 = Arrays.asList(enumC47483Nnm, enumC47483Nnm2, EnumC47483Nnm.A05);
        A01 = Arrays.asList(enumC47483Nnm, EnumC47483Nnm.A04, enumC47483Nnm2);
    }

    public static final OTS A00(EnumC47483Nnm enumC47483Nnm) {
        int ordinal = enumC47483Nnm.ordinal();
        if (ordinal == 0) {
            return OTS.A03;
        }
        if (ordinal == 1) {
            return OTS.A04;
        }
        if (ordinal == 2) {
            return OTS.A02;
        }
        if (ordinal == 3) {
            return OTS.A06;
        }
        throw AbstractC213519w.A1A();
    }

    public static final EnumC47483Nnm A01(List list) {
        Object obj;
        Iterator it = A01.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (((OK1) it2.next()).A00 == obj) {
                        break loop0;
                    }
                }
            }
        }
        return (EnumC47483Nnm) obj;
    }

    public static final OK1 A02(Resources resources, OK1 ok1, int i) {
        EnumC47523NoQ enumC47523NoQ = ok1.A01;
        EnumC47523NoQ enumC47523NoQ2 = EnumC47523NoQ.A06;
        EnumC47483Nnm enumC47483Nnm = ok1.A00;
        if (enumC47523NoQ != enumC47523NoQ2) {
            return new OK1(enumC47483Nnm, null, AbstractC213619x.A0Y(resources, i), null);
        }
        if (enumC47483Nnm == EnumC47483Nnm.A02) {
            i = 2132025524;
        }
        return new OK1(enumC47483Nnm, enumC47523NoQ, AbstractC213619x.A0Y(resources, i), ok1.A02);
    }

    public static final List A03(Resources resources, C48687OKx c48687OKx, C48928OZv c48928OZv, Function1 function1, boolean z) {
        ArrayList A07 = c48928OZv.A07(c48687OKx.A0J, z);
        ArrayList A0w = AbstractC213719y.A0w(A07);
        Iterator it = A07.iterator();
        while (it.hasNext()) {
            OK1 ok1 = (OK1) it.next();
            String A0y = C5NA.A0y(ok1.A03);
            if (A0y.length() == 0) {
                EnumC47483Nnm enumC47483Nnm = ok1.A00;
                A0y = AbstractC213619x.A0Y(resources, (enumC47483Nnm == EnumC47483Nnm.A02 && ok1.A01 == EnumC47523NoQ.A06) ? 2132025523 : AnonymousClass001.A00(function1.invoke(enumC47483Nnm)));
            }
            A0w.add(new OK1(ok1.A00, ok1.A01, A0y, ok1.A02));
        }
        return A0w;
    }

    public static final List A04(List list, boolean z) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(A00.A07(((C48687OKx) it.next()).A0J, z));
        }
        List list2 = (List) AbstractC65056Vlv.A0k(A0w);
        if (list2 == null) {
            list2 = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            OK1 ok1 = (OK1) obj;
            C48928OZv c48928OZv = A00;
            C65054Vlt.A13(ok1);
            OSQ A002 = c48928OZv.A06(ok1).A00();
            List<List> A1C = AbstractC65056Vlv.A1C(A0w, 1);
            if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                for (List<OK1> list3 : A1C) {
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        for (OK1 ok12 : list3) {
                            C65054Vlt.A13(ok12);
                            if (c48928OZv.A06(ok12).A00().equals(A002)) {
                                break;
                            }
                        }
                    }
                }
            }
            A11.add(obj);
        }
        if (!A11.isEmpty()) {
            return A11;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                List list4 = ((C48687OKx) it2.next()).A0J;
                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                    Iterator it3 = list4.iterator();
                    while (it3.hasNext()) {
                        if (((OK1) it3.next()).A01 == EnumC47523NoQ.A06) {
                            return C92368fay.A00;
                        }
                    }
                }
            }
        }
        return Collections.singletonList(new OK1(EnumC47483Nnm.A05, null, "", null));
    }

    public final OTS A05(OTS ots, List list, boolean z) {
        C65054Vlt.A13(list);
        ArrayList A07 = A07(list, z);
        ArrayList A0w = AbstractC213719y.A0w(A07);
        Iterator it = A07.iterator();
        while (it.hasNext()) {
            A0w.add(A06((OK1) it.next()));
        }
        Object obj = null;
        if (ots == null || !A0w.contains(ots)) {
            Iterator it2 = A0w.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (((OTS) next).A00 != EnumC47482Nnl.A05) {
                    obj = next;
                    break;
                }
            }
            ots = (OTS) obj;
            if (ots == null) {
                return (OTS) AbstractC65056Vlv.A0k(A0w);
            }
        }
        return ots;
    }

    public final OTS A06(OK1 ok1) {
        C65054Vlt.A13(ok1);
        OTS A002 = A00(ok1.A00);
        EnumC47523NoQ enumC47523NoQ = ok1.A01;
        if (enumC47523NoQ == null || enumC47523NoQ != EnumC47523NoQ.A06) {
            enumC47523NoQ = null;
        }
        return new OTS(A002.A00, enumC47523NoQ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final ArrayList A07(List list, boolean z) {
        if (list.isEmpty()) {
            List list2 = A02;
            list = AbstractC213719y.A0w(list2);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                list.add(new OK1((EnumC47483Nnm) it.next(), null, "", null));
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            OK1 ok1 = (OK1) obj;
            C48928OZv c48928OZv = A00;
            C65054Vlt.A13(ok1);
            if (c48928OZv.A06(ok1).A00().A00 != EnumC47523NoQ.A06 || z) {
                A11.add(obj);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            OK1 ok12 = (OK1) obj2;
            C65054Vlt.A13(ok12);
            C5NB.A1W(A06(ok12).A00(), obj2, A15, A112);
        }
        return A112;
    }

    public final List A08(Resources resources, List list, boolean z) {
        int i;
        C65054Vlt.A17(list, 1);
        if (list.isEmpty()) {
            return C92368fay.A00;
        }
        if (list.size() == 1) {
            return A03(resources, (C48687OKx) AbstractC65056Vlv.A0j(list), this, new C71921Yr3(0), z);
        }
        List<OK1> A04 = A04(list, z);
        ArrayList A0w = AbstractC213719y.A0w(A04);
        for (OK1 ok1 : A04) {
            int ordinal = ok1.A00.ordinal();
            if (ordinal == 0) {
                i = 2132025518;
            } else if (ordinal == 1) {
                i = 2132025520;
            } else if (ordinal == 2) {
                i = 2132025522;
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132025528;
            }
            A0w.add(A02(resources, ok1, i));
        }
        return A0w;
    }
}
