package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.U4s, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61326U4s {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C61953UUr A05;

    public final void A00(List list) {
        C65054Vlt.A13(list);
        C61953UUr c61953UUr = this.A05;
        synchronized (c61953UUr) {
            C61953UUr.A01(c61953UUr);
            java.util.Set A1K = AbstractC65056Vlv.A1K(list);
            C61848UQd c61848UQd = c61953UUr.A03;
            C57986Shi A1B = AbstractC45133MnC.A1B(A1K, 52);
            LinkedHashMap linkedHashMap = c61848UQd.A03;
            java.util.Set entrySet = linkedHashMap.entrySet();
            ArrayList A0w = AbstractC166118Or.A0w(entrySet);
            for (Object obj : entrySet) {
                if (AnonymousClass001.A1T(A1B.invoke(((Map.Entry) obj).getValue()))) {
                    A0w.add(obj);
                }
            }
            ArrayList A0w2 = AbstractC213719y.A0w(A0w);
            Iterator it = A0w.iterator();
            while (it.hasNext()) {
                A0w2.add(C5NB.A0q(it));
            }
            Iterator it2 = A0w2.iterator();
            while (it2.hasNext()) {
                linkedHashMap.remove(it2.next());
            }
            if (!A0w2.isEmpty()) {
                if (!c61953UUr.A0B) {
                    c61953UUr.A07.addAll(A0w2);
                }
                C61953UUr.A00(c61953UUr);
            }
        }
    }
}
