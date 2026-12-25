package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pnr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51908Pnr {
    public String A01;
    public long A00 = 500;
    public java.util.Map A02 = AbstractC213519w.A11();

    public C51908Pnr() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final long A00(List list) {
        long j = 0;
        if (list.isEmpty()) {
            return 0L;
        }
        List A00 = C51961Pol.A00(list, 3);
        long A04 = AnonymousClass001.A04(((C02460Cn) A00.get(0)).first);
        long A042 = AnonymousClass001.A04(((C02460Cn) A00.get(0)).second);
        int size = A00.size();
        for (int i = 1; i < size; i++) {
            C02460Cn c02460Cn = (C02460Cn) A00.get(i);
            long longValue = ((Number) c02460Cn.first).longValue();
            long longValue2 = ((Number) c02460Cn.second).longValue();
            if (longValue <= A042) {
                A042 = Math.max(A042, longValue2);
            } else {
                j += A042 - A04;
                A04 = longValue;
                A042 = longValue2;
            }
        }
        return j + (A042 - A04);
    }

    public final synchronized C51968Pos A01(String str, long j) {
        C51968Pos c51968Pos;
        C65054Vlt.A13(str);
        java.util.Map map = this.A02;
        c51968Pos = null;
        if (!map.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                C54265Qsm c54265Qsm = (C54265Qsm) ((Map.Entry) A19.next()).getValue();
                Long l = c54265Qsm.A01;
                long longValue = l != null ? l.longValue() : j;
                long j2 = c54265Qsm.A00;
                if (longValue - j2 >= this.A00) {
                    A11.add(new C51967Por(j2, c54265Qsm.A02, longValue, c54265Qsm.A03));
                }
            }
            AbstractC65058Vlx.A1f(map.entrySet(), new C57909SgT(22));
            Iterator A192 = AnonymousClass001.A19(map);
            while (A192.hasNext()) {
                ((C54265Qsm) ((Map.Entry) A192.next()).getValue()).A00 = j;
            }
            if (!A11.isEmpty()) {
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    String str2 = ((C51967Por) next).A02;
                    Object obj = A112.get(str2);
                    if (obj == null) {
                        obj = new ArrayList();
                        A112.put(str2, obj);
                    }
                    ((List) obj).add(next);
                }
                ArrayList A12 = AnonymousClass001.A12(A112.size());
                Iterator A17 = AnonymousClass001.A17(A112);
                while (A17.hasNext()) {
                    Map.Entry entry = (Map.Entry) A17.next();
                    String str3 = (String) entry.getKey();
                    List<C51967Por> list = (List) entry.getValue();
                    ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
                    for (C51967Por c51967Por : list) {
                        arrayList.add(new C02460Cn(Long.valueOf(c51967Por.A01), Long.valueOf(c51967Por.A00)));
                    }
                    A12.add(new C71905Yqn(str3, A00(arrayList), list.size()));
                }
                LinkedHashMap A113 = AbstractC213519w.A11();
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    String str4 = ((C51967Por) next2).A03;
                    Object obj2 = A113.get(str4);
                    if (obj2 == null) {
                        obj2 = new ArrayList();
                        A113.put(str4, obj2);
                    }
                    ((List) obj2).add(next2);
                }
                ArrayList A122 = AnonymousClass001.A12(A113.size());
                Iterator A172 = AnonymousClass001.A17(A113);
                while (A172.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) A172.next();
                    String str5 = (String) entry2.getKey();
                    List<C51967Por> list2 = (List) entry2.getValue();
                    ArrayList arrayList2 = new ArrayList(C7X2.A07(list2, 10));
                    for (C51967Por c51967Por2 : list2) {
                        arrayList2.add(new C02460Cn(Long.valueOf(c51967Por2.A01), Long.valueOf(c51967Por2.A00)));
                    }
                    A122.add(new C71905Yqn(str5, A00(arrayList2), list2.size()));
                }
                ArrayList A0w = AbstractC213719y.A0w(A11);
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    C51967Por c51967Por3 = (C51967Por) it3.next();
                    A0w.add(new C02460Cn(Long.valueOf(c51967Por3.A01), Long.valueOf(c51967Por3.A00)));
                }
                c51968Pos = new C51968Pos(str, this.A01, A12, A122, A11.size(), A00(A0w));
            }
        }
        return c51968Pos;
    }
}
