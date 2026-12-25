package X;

import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.6WW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6WW {
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A00 = new C57762wR(49369);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A03 = new C57762wR(49368);
    public final Comparator A04 = new Comparator() { // from class: X.6WX
        @Override // java.util.Comparator
        public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
            C1611882r c1611882r = (C1611882r) obj;
            C1611882r c1611882r2 = (C1611882r) obj2;
            C65054Vlt.A13(c1611882r);
            C65054Vlt.A14(c1611882r2);
            return c1611882r.A00 < c1611882r2.A00 ? -1 : 1;
        }
    };

    public void A00(java.util.Map map) {
        int size = map.size();
        C13Y c13y = this.A00;
        c13y.DrS();
        if (size >= 100) {
            TreeMap treeMap = new TreeMap(this.A04);
            long A0A = AbstractC213719y.A0A(this.A01);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                C1611882r c1611882r = (C1611882r) A1B.getValue();
                long j = A0A - c1611882r.A00;
                c13y.DrS();
                if (j > 3600000) {
                    treeMap.put(c1611882r, key);
                }
            }
            int size2 = map.size();
            c13y.DrS();
            c13y.DrS();
            int i = (size2 - 100) + 10;
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A02);
            Iterator A18 = AnonymousClass001.A18(treeMap);
            while (A18.hasNext()) {
                String str = (String) AbstractC213619x.A0U(A18);
                if (i <= 0) {
                    break;
                }
                if (map.remove(str) != null) {
                    i--;
                }
                A0R.G6g(AbstractC61813Au.A06(C6WZ.A04, android.net.Uri.encode(str)));
            }
            A0R.commit();
        }
    }
}
