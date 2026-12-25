package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1SB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1SB {
    public static final int A00(C24831Ro c24831Ro, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C24831Ro c24831Ro2 = ((C1SG) list.get(i)).A00;
            if (c24831Ro2 != null && c24831Ro2.equals(c24831Ro)) {
                return i;
            }
        }
        return -1;
    }

    public static final void A01(C24831Ro c24831Ro, Object obj, ArrayList arrayList, Object[] objArr) {
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            C24831Ro c24831Ro2 = ((C1SG) arrayList.get(i)).A00;
            if (c24831Ro2 == null || !c24831Ro2.equals(c24831Ro)) {
                i++;
            } else if (i >= 0) {
                if (objArr == null) {
                    objArr = ((C1SG) arrayList.get(i)).A02;
                }
                arrayList.set(i, new C1SG(c24831Ro, obj, objArr));
                return;
            }
        }
        if (objArr == null) {
            objArr = C1SD.A00;
        }
        arrayList.add(new C1SG(c24831Ro, obj, objArr));
    }

    public final Object warmUpForProfile$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho() {
        Object[] objArr;
        long j = (-2147483648L) << 32;
        C24831Ro c24831Ro = new C24831Ro(null, j);
        ArrayList arrayList = new ArrayList(8);
        ArrayList arrayList2 = new ArrayList(8);
        int i = 0;
        do {
            C24831Ro c24831Ro2 = new C24831Ro(c24831Ro, (i & 4294967295L) | j);
            arrayList.add(c24831Ro2);
            objArr = C1SD.A00;
            arrayList2.add(new C1SG(c24831Ro2, null, objArr));
            i++;
        } while (i < 8);
        C1S8 c1s8 = new C1S8((List) new ArrayList(arrayList2), true);
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            C65054Vlt.A0r(obj);
            c1s8.A02((C24831Ro) obj);
        }
        Object obj2 = arrayList.get(7);
        C65054Vlt.A0r(obj2);
        Boolean valueOf = Boolean.valueOf(A00((C24831Ro) obj2, c1s8.A00) >= 0);
        Object obj3 = arrayList.get(0);
        C65054Vlt.A0r(obj3);
        C1S8 A03 = c1s8.A03((C24831Ro) obj3, valueOf);
        Object obj4 = arrayList.get(0);
        C65054Vlt.A0r(obj4);
        C24831Ro c24831Ro3 = (C24831Ro) obj4;
        List list = A03.A00;
        int A00 = A00(c24831Ro3, list);
        C1SG c1sg = new C1SG(c24831Ro3, valueOf, objArr);
        C1S8 c1s82 = A00 >= 0 ? new C1S8(c1sg, list, A00) : new C1S8(c1sg, list);
        C24831Ro c24831Ro4 = new C24831Ro(c24831Ro, 8 | j);
        List list2 = c1s82.A00;
        int A002 = A00(c24831Ro4, list2);
        C1SG c1sg2 = new C1SG(c24831Ro4, valueOf, objArr);
        C1S8 c1s83 = A002 >= 0 ? new C1S8(c1sg2, list2, A002) : new C1S8(c1sg2, list2);
        Object obj5 = arrayList.get(1);
        C65054Vlt.A0r(obj5);
        ArrayList arrayList3 = new ArrayList(c1s83.A00.size() + 1);
        arrayList3.addAll(c1s83.A00);
        A01((C24831Ro) obj5, valueOf, arrayList3, objArr);
        C1S8 c1s84 = new C1S8((List) arrayList3, false);
        Object obj6 = arrayList.get(2);
        C65054Vlt.A0r(obj6);
        C24831Ro c24831Ro5 = (C24831Ro) obj6;
        List list3 = c1s84.A00;
        if (list3 == null) {
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type java.util.ArrayList<com.facebook.litho.CachedValue>");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        A01(c24831Ro5, valueOf, (ArrayList) list3, objArr);
        List subList = arrayList.subList(0, 7);
        C65054Vlt.A0r(subList);
        return Integer.valueOf(c1s83.A04(subList).A00.size() + c1s84.A00.size());
    }
}
