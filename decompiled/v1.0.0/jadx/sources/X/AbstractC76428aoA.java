package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.aoA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76428aoA {
    public static final C75807aam A00(List list) {
        C92368fay c92368fay = C92368fay.A00;
        C75807aam c75807aam = new C75807aam(c92368fay, c92368fay);
        if (!list.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(list);
            while (A0p.hasPrevious()) {
                c75807aam = A02((C75807aam) A0p.previous(), c75807aam);
            }
        }
        return A01(c92368fay, c75807aam);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.List] */
    public static final C75807aam A01(List list, C75807aam c75807aam) {
        List singletonList;
        List singletonList2;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AbstractC65056Vlv.A11(list);
        ArrayList arrayList = null;
        for (InterfaceC80632c7I interfaceC80632c7I : c75807aam.A01) {
            if (interfaceC80632c7I instanceof C79656bpF) {
                List list2 = ((C79656bpF) interfaceC80632c7I).A00;
                if (arrayList != null) {
                    arrayList.addAll(list2);
                } else {
                    arrayList = AbstractC65056Vlv.A11(list2);
                }
            } else if (interfaceC80632c7I instanceof C79652bpB) {
                A112.add(interfaceC80632c7I);
            } else {
                if (arrayList != null) {
                    A11.add(new C79656bpF(arrayList));
                    arrayList = null;
                }
                A11.add(interfaceC80632c7I);
            }
        }
        List list3 = c75807aam.A00;
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            C75807aam A01 = A01(A112, (C75807aam) it.next());
            if (A01.A01.isEmpty()) {
                singletonList2 = A01.A00;
                if (!singletonList2.isEmpty()) {
                    AbstractC65058Vlx.A1b(singletonList2, A113);
                }
            }
            singletonList2 = Collections.singletonList(A01);
            AbstractC65058Vlx.A1b(singletonList2, A113);
        }
        boolean isEmpty = A113.isEmpty();
        ArrayList arrayList2 = A113;
        if (isEmpty) {
            arrayList2 = Collections.singletonList(new C75807aam(A112, C92368fay.A00));
        }
        ArrayList<C75807aam> arrayList3 = arrayList2;
        if (arrayList != null) {
            if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object A0k = AbstractC65056Vlv.A0k(((C75807aam) it2.next()).A01);
                    if (A0k != null && (A0k instanceof C79656bpF)) {
                        arrayList2 = AbstractC213719y.A0w(arrayList2);
                        for (C75807aam c75807aam2 : arrayList3) {
                            List list4 = c75807aam2.A01;
                            InterfaceC80632c7I interfaceC80632c7I2 = (InterfaceC80632c7I) AbstractC65056Vlv.A0k(list4);
                            if (interfaceC80632c7I2 instanceof C79656bpF) {
                                singletonList = Collections.singletonList(new C79656bpF(AbstractC65056Vlv.A0z(((C79656bpF) interfaceC80632c7I2).A00, arrayList)));
                                list4 = AbstractC65056Vlv.A1C(list4, 1);
                            } else {
                                singletonList = Collections.singletonList(new C79656bpF(arrayList));
                                if (interfaceC80632c7I2 == null) {
                                    arrayList2.add(new C75807aam(singletonList, c75807aam2.A00));
                                }
                            }
                            singletonList = AbstractC65056Vlv.A0z(list4, singletonList);
                            arrayList2.add(new C75807aam(singletonList, c75807aam2.A00));
                        }
                    }
                }
            }
            A11.add(new C79656bpF(arrayList));
        }
        return new C75807aam(A11, arrayList2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    public static final C75807aam A02(C75807aam c75807aam, C75807aam c75807aam2) {
        List list;
        ?? A0w;
        List list2 = c75807aam.A00;
        if (list2.isEmpty()) {
            list = AbstractC65056Vlv.A0z(c75807aam2.A01, c75807aam.A01);
            A0w = c75807aam2.A00;
        } else {
            list = c75807aam.A01;
            A0w = AbstractC213719y.A0w(list2);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                A0w.add(A02((C75807aam) it.next(), c75807aam2));
            }
        }
        return new C75807aam(list, A0w);
    }
}
