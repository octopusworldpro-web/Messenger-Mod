package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RQF {
    public java.util.Map A00;
    public int A01;
    public int A02;
    public final Collection A03;
    public final HashMap A04;

    public RQF(Collection collection) {
        this.A03 = collection;
        this.A00 = C92366faw.A00;
        this.A04 = AnonymousClass001.A14();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Iterable, java.util.List] */
    public final List A00(String str, List list, java.util.Map map, java.util.Map map2, int i, boolean z) {
        int i2;
        ?? A11;
        String A0c;
        C54191QrX A00;
        java.util.Map map3 = this.A00;
        C118085uW A1M = AbstractC65056Vlv.A1M(list);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1M));
        Iterator it = A1M.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((C76239ajo) ((AnonymousClass219) next).A01).A00.CVk(), next);
        }
        this.A00 = A0h;
        this.A01++;
        if (map.isEmpty()) {
            return C92368fay.A00;
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(map);
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            int A002 = AnonymousClass001.A00(A1B.getKey());
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) A1B.getValue();
            C76239ajo c76239ajo = (C76239ajo) list.get(A002);
            String CVk = c76239ajo.A00.CVk();
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) map3.get(CVk);
            InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) map2.get(CVk);
            if (anonymousClass219 == null || interfaceC57532Sa72 == null || interfaceC57532Sa7 == null) {
                i4++;
            } else {
                C76239ajo c76239ajo2 = (C76239ajo) anonymousClass219.A01;
                C65054Vlt.A17(c76239ajo2, 0);
                if (c76239ajo2 == c76239ajo) {
                    A11 = C92368fay.A00;
                } else {
                    EnumEntries enumEntries = EnumC73543Zuj.A00;
                    A11 = AnonymousClass001.A11();
                    for (Object obj : enumEntries) {
                        if (!((EnumC73543Zuj) obj).A00(c76239ajo2, c76239ajo)) {
                            A11.add(obj);
                        }
                    }
                }
                if (interfaceC57532Sa7.equals(interfaceC57532Sa72)) {
                    if (A11.isEmpty()) {
                        i5++;
                        A0c = A002 < i ? "prefix_excluded" : str != null ? C0PJ.A0c("blocked:", str) : anonymousClass219.A00 != A002 ? "after_change:shifted" : "after_change:in_place";
                    } else {
                        A0c = C0PJ.A11("row:", RT6.A01(c76239ajo), ":", AbstractC65056Vlv.A0r("+", "", "", A11, KD9.A0v(549)));
                    }
                } else if (A11.isEmpty() && z && (A00 = RT6.A00(interfaceC57532Sa72, interfaceC57532Sa7, this.A03)) != null) {
                    i6++;
                    A0c = C0PJ.A0c("unstable_output:", A00.A00);
                    String str2 = A00.A01;
                    if (str2 != null && !A14.containsKey(A0c)) {
                        A14.put(A0c, str2);
                    }
                } else {
                    i3++;
                }
                AnonymousClass001.A1I(A0c, A112, AbstractC166128Os.A09(A0c, A112) + 1);
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(A112);
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            String str3 = (String) A1B2.getKey();
            int A09 = AbstractC27621Dw1.A09(A1B2);
            HashMap hashMap = this.A04;
            Object obj2 = hashMap.get(str3);
            if (obj2 == null) {
                obj2 = new C54968RDw();
                hashMap.put(str3, obj2);
            }
            C54968RDw c54968RDw = (C54968RDw) obj2;
            int i7 = c54968RDw.A01 + A09;
            c54968RDw.A01 = i7;
            int i8 = c54968RDw.A03 + A09;
            c54968RDw.A03 = i8;
            int i9 = c54968RDw.A02 + 1;
            c54968RDw.A02 = i9;
            if (i7 >= c54968RDw.A00 && (i2 = this.A02) < 50) {
                this.A02 = i2 + 1;
                int i10 = this.A01;
                int size = list.size();
                int size2 = map.size();
                String str4 = (String) A14.get(str3);
                C65054Vlt.A17(str3, 0);
                Qv3 qv3 = new Qv3();
                qv3.A0B = str3;
                qv3.A07 = A09;
                qv3.A05 = i8;
                qv3.A04 = i9;
                qv3.A03 = i10;
                qv3.A06 = size;
                qv3.A01 = size2;
                qv3.A00 = i3;
                qv3.A02 = i4;
                qv3.A08 = i5;
                qv3.A09 = i6;
                qv3.A0A = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(qv3);
                c54968RDw.A00 = c54968RDw.A01 * 2;
                c54968RDw.A03 = 0;
                c54968RDw.A02 = 0;
            }
        }
        return A113;
    }

    public RQF() {
        this(C92368fay.A00);
    }
}
