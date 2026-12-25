package X;

import android.util.Pair;
import android.util.SparseArray;
import com.facebook.litho.ComponentsSystrace;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2Ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC42172Ff {
    public static final List A00 = new ArrayList();

    public static C2Fg A00(C2EO c2eo, C3GE c3ge, C3GE c3ge2, C41732Dl c41732Dl, String str, String str2, String str3, String str4, List list) {
        C2Fg c2Fg;
        C3GE c3ge3;
        int intValue;
        int i;
        List list2;
        if (c3ge == null && c3ge2 == null) {
            throw AnonymousClass001.A0R("Both currentRoot and newRoot are null.");
        }
        if (c3ge2 == null) {
            if (c3ge == null) {
                throw AnonymousClass001.A0R("currentRoot is null when newRoot is null.");
            }
            int i2 = c3ge.A00;
            list.add(c3ge);
            int i3 = c3ge.A00;
            C2Fg c2Fg2 = new C2Fg();
            c2Fg2.A00 = i3;
            c2Fg2.A02 = c3ge2;
            c2Fg2.A01 = null;
            for (int i4 = 0; i4 < i2; i4++) {
                c2Fg2.A01(C51792kr.A00(C51772kp.A00(), null, null, 3, 0));
            }
            return c2Fg2;
        }
        String simpleName = c3ge != null ? c3ge.A04 == null ? c3ge.getClass().getSimpleName() : C0PJ.A0q(str2, "->", c3ge.getClass().getSimpleName()) : "";
        String simpleName2 = c3ge2.A04 == null ? c3ge2.getClass().getSimpleName() : C0PJ.A0q(str3, "->", c3ge2.getClass().getSimpleName());
        if (c3ge != null && c3ge.A00 == c3ge2.A00 && !c3ge2.A0A && !c3ge2.A0Y(c3ge, c3ge2)) {
            int i5 = c3ge.A00;
            C2Fg c2Fg3 = new C2Fg();
            c2Fg3.A00 = i5;
            c2Fg3.A02 = c3ge2;
            c2Fg3.A01 = null;
            c3ge2.A00 = i5;
            c2eo.A00(false, c3ge, c3ge2, str, simpleName, simpleName2, str4);
            return c2Fg3;
        }
        Iterator it = c2eo.A00.iterator();
        while (it.hasNext()) {
            ((C2EO) it.next()).A00(true, c3ge, c3ge2, str, simpleName, simpleName2, str4);
        }
        if (c3ge2.A0O()) {
            boolean EbL = ComponentsSystrace.A00.EbL();
            if (EbL) {
                String str5 = c3ge == null ? "<null>" : c3ge.A07;
                C3B5 AWW = ComponentsSystrace.A00.AWW("sections.generateChangeSet");
                AWW.ADT(str5, "current_root");
                AWW.ADT(simpleName, "update_prefix");
                AWW.flush();
            }
            r9 = c3ge != null ? c3ge.A00 : 0;
            C2Fg c2Fg4 = new C2Fg();
            c2Fg4.A00 = r9;
            c2Fg4.A02 = c3ge2;
            c2Fg4.A01 = null;
            c3ge2.A0I(c2Fg4, c3ge, c3ge2, c3ge2.A05);
            c3ge2.A00 = c2Fg4.A00;
            if (!EbL) {
                return c2Fg4;
            }
            ComponentsSystrace.A00();
            return c2Fg4;
        }
        C2Fg c2Fg5 = new C2Fg();
        c2Fg5.A00 = 0;
        c2Fg5.A02 = c3ge2;
        c2Fg5.A01 = null;
        HashMap A02 = C3GE.A02(c3ge);
        HashMap A022 = C3GE.A02(c3ge2);
        List<C3GE> arrayList = (c3ge == null || (list2 = c3ge.A08) == null) ? A00 : new ArrayList(list2);
        List list3 = c3ge2.A08;
        if (list3 == null) {
            list3 = A00;
        }
        int i6 = -1;
        int i7 = -1;
        for (int i8 = 0; i8 < list3.size(); i8++) {
            String str6 = ((C3GE) list3.get(i8)).A06;
            if (A02.containsKey(str6)) {
                Pair pair = (Pair) A02.get(str6);
                C3GE c3ge4 = (C3GE) pair.first;
                int intValue2 = ((Number) pair.second).intValue();
                if (i6 > intValue2) {
                    for (int i9 = 0; i9 < c3ge4.A00; i9++) {
                        for (C3GE c3ge5 : arrayList) {
                            i = c3ge5.A06.equals(str6) ? 0 : i + c3ge5.A00;
                        }
                        c2Fg5.A01(new C51792kr(null, null, null, null, 0, i, i7, 1));
                    }
                    arrayList.remove(intValue2);
                    arrayList.add(i6, c3ge4);
                    int size = arrayList.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        C3GE c3ge6 = (C3GE) arrayList.get(i10);
                        Pair pair2 = (Pair) A02.get(c3ge6.A06);
                        if (pair2 != null && AnonymousClass001.A00(pair2.second) != i10) {
                            A02.put(c3ge6.A06, new Pair(pair2.first, Integer.valueOf(i10)));
                        }
                    }
                } else if (intValue2 > i6) {
                    int i11 = 0;
                    for (C3GE c3ge7 : arrayList) {
                        if (c3ge7.A06.equals(str6)) {
                            break;
                        }
                        i11 += c3ge7.A00;
                    }
                    i7 = (i11 + ((C3GE) arrayList.get(intValue2)).A00) - 1;
                    i6 = intValue2;
                }
            }
        }
        SparseArray sparseArray = new SparseArray();
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            String str7 = ((C3GE) arrayList.get(i12)).A06;
            C3GE c3ge8 = (C3GE) arrayList.get(i12);
            if (A022.get(str7) == null) {
                sparseArray.put(i12, A00(c2eo, c3ge8, null, c41732Dl, str, simpleName, simpleName2, str4, list));
            }
        }
        for (int i13 = 0; i13 < list3.size(); i13++) {
            C3GE c3ge9 = (C3GE) list3.get(i13);
            Pair pair3 = (Pair) A02.get(c3ge9.A06);
            if (pair3 == null || (intValue = ((Number) pair3.second).intValue()) < 0) {
                c2Fg = (C2Fg) sparseArray.get(r9);
                c3ge3 = null;
            } else {
                c2Fg = (C2Fg) sparseArray.get(intValue);
                c3ge3 = (C3GE) arrayList.get(intValue);
                r9 = intValue;
            }
            sparseArray.put(r9, C2Fg.A00(c2Fg, A00(c2eo, c3ge3, c3ge9, c41732Dl, str, simpleName, simpleName2, str4, list)));
        }
        int size2 = sparseArray.size();
        for (int i14 = 0; i14 < size2; i14++) {
            c2Fg5 = C2Fg.A00(c2Fg5, (C2Fg) sparseArray.valueAt(i14));
        }
        c3ge2.A00 = c2Fg5.A00;
        return c2Fg5;
    }
}
