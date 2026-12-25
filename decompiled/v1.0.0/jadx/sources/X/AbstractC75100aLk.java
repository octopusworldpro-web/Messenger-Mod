package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.aLk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75100aLk {
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00f9, code lost:
    
        if (r7 != null) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C197799n9 A00(C197799n9 c197799n9, C197799n9 c197799n92, C197799n9 c197799n93, int i) {
        ?? r5;
        List list;
        List list2;
        List list3;
        C65054Vlt.A14(c197799n9);
        List list4 = c197799n9.A00;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list4.iterator();
        while (it.hasNext()) {
            A12.add(C76239ajo.A00(it).Cm6());
        }
        LinkedHashSet A122 = AbstractC213519w.A12();
        Iterator it2 = list4.iterator();
        while (it2.hasNext()) {
            Long CN9 = C76239ajo.A00(it2).CN9();
            if (CN9 != null) {
                A122.add(CN9);
            }
        }
        if (c197799n93 == null || (list3 = c197799n93.A00) == null) {
            r5 = C92368fay.A00;
        } else {
            r5 = AnonymousClass001.A11();
            for (Object obj : list3) {
                C5NB.A1X(((C76239ajo) obj).A00.Cm6(), obj, r5, A12);
            }
        }
        LinkedHashSet A123 = AbstractC213519w.A12();
        Iterator it3 = r5.iterator();
        while (it3.hasNext()) {
            String Cm6 = C76239ajo.A00(it3).Cm6();
            if (Cm6 != null) {
                A123.add(Cm6);
            }
        }
        Number number = (Number) AbstractC34831qr.A05(AbstractC34831qr.A0G(new C57909SgT(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), AbstractC34831qr.A0J(new C3C9(r5, 1), new C3C9(list4, 1))));
        if (c197799n92 != null && (list2 = c197799n92.A00) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list2) {
                C76239ajo c76239ajo = (C76239ajo) obj2;
                InterfaceC101485ipC interfaceC101485ipC = c76239ajo.A00;
                String Cm62 = interfaceC101485ipC.Cm6();
                if (!A12.contains(Cm62) && !AbstractC65056Vlv.A1Q(A123, Cm62) && !AbstractC65056Vlv.A1Q(A122, interfaceC101485ipC.CN9()) && (i == 4 || number == null || !AbstractC75101aLl.A00(c76239ajo) || interfaceC101485ipC.DiH() >= number.longValue())) {
                    A11.add(obj2);
                }
            }
            list = AbstractC71845Ypb.A1n(A11, 14);
        }
        list = C92368fay.A00;
        C1vQ c1vQ = new C1vQ(r5.size() + list4.size() + list.size());
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i2 >= r5.size() && i3 >= list4.size() && i4 >= list.size()) {
                return new C197799n9(AbstractC23863Bq4.A0E(c1vQ));
            }
            C76239ajo c76239ajo2 = (C76239ajo) AbstractC65056Vlv.A0p(r5, i2);
            long j = Long.MAX_VALUE;
            long D1p = c76239ajo2 != null ? c76239ajo2.A00.D1p() : Long.MAX_VALUE;
            C76239ajo c76239ajo3 = (C76239ajo) AbstractC65056Vlv.A0p(list4, i3);
            long D1p2 = c76239ajo3 != null ? c76239ajo3.A00.D1p() : Long.MAX_VALUE;
            C76239ajo c76239ajo4 = (C76239ajo) AbstractC65056Vlv.A0p(list, i4);
            if (c76239ajo4 != null && AbstractC75101aLl.A00(c76239ajo4)) {
                j = c76239ajo4.A00.DiH();
            }
            if (i2 < r5.size() && D1p <= D1p2 && D1p <= j) {
                c1vQ.add(r5.get(i2));
                i2++;
            } else if (i3 >= list4.size() || D1p2 > j) {
                c1vQ.add(list.get(i4));
                i4++;
            } else {
                c1vQ.add(list4.get(i3));
                i3++;
            }
        }
    }
}
