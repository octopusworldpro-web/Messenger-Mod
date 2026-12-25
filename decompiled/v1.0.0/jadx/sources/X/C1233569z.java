package X;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.69z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1233569z extends AbstractC1233469y {
    public static final Class A00 = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List A00(Object obj, int i, long j) {
        AbstractList abstractList;
        List list;
        List list2 = (List) C5N9.A0r(obj, j);
        if (list2.isEmpty()) {
            if (list2 instanceof C6LR) {
                C6LR c6lr = C73254Zj7.A01;
                ArrayList A12 = AnonymousClass001.A12(i);
                C73254Zj7 c73254Zj7 = new C73254Zj7(true);
                c73254Zj7.A00 = A12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list = c73254Zj7;
            } else {
                list = ((list2 instanceof C6LT) && (list2 instanceof C8Og)) ? ((C8Og) list2).EpQ(i) : AnonymousClass001.A12(i);
            }
            C6A4.A05(obj, j, list);
            return list;
        }
        if (A00.isAssignableFrom(list2.getClass())) {
            abstractList = AnonymousClass001.A12(list2.size() + i);
        } else {
            if (!(list2 instanceof C79968buh)) {
                if ((list2 instanceof C6LT) && (list2 instanceof C8Og)) {
                    C8Og c8Og = (C8Og) list2;
                    if (!((AbstractC71883YqN) c8Og).A00) {
                        C8Og EpQ = c8Og.EpQ(list2.size() + i);
                        C6A4.A05(obj, j, EpQ);
                        return EpQ;
                    }
                }
                return list2;
            }
            C6LR c6lr2 = C73254Zj7.A01;
            ArrayList A122 = AnonymousClass001.A12(list2.size() + i);
            C73254Zj7 c73254Zj72 = new C73254Zj7(true);
            c73254Zj72.A00 = A122;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractList = c73254Zj72;
        }
        abstractList.addAll(list2);
        C6A4.A05(obj, j, abstractList);
        return abstractList;
    }
}
