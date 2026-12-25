package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.6Zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126996Zm {
    public final AtomicReference A00 = new AtomicReference(C92366faw.A00);

    public C8FS A00(String str) {
        C65054Vlt.A13(str);
        return (C8FS) ((java.util.Map) this.A00.get()).get(str);
    }

    public void A01(C8FS c8fs) {
        AtomicReference atomicReference;
        java.util.Map map;
        HashMap A13;
        C65054Vlt.A13(c8fs);
        do {
            atomicReference = this.A00;
            map = (java.util.Map) atomicReference.get();
            C65054Vlt.A16(map);
            A13 = C5N9.A13(map);
            C96232gsq D2q = c8fs.D2q();
            A13.put(D2q.A06, c8fs);
            String str = D2q.A03;
            if (str != null) {
                A13.put(str, c8fs);
            }
        } while (!AnonymousClass316.A00(atomicReference, map, A13));
    }

    public void A02(C8FS c8fs) {
        AtomicReference atomicReference;
        java.util.Map map;
        HashMap A13;
        C65054Vlt.A13(c8fs);
        do {
            atomicReference = this.A00;
            map = (java.util.Map) atomicReference.get();
            C65054Vlt.A16(map);
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (A1B.getValue() == c8fs) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            java.util.Set keySet = A11.keySet();
            if (keySet.isEmpty()) {
                return;
            }
            A13 = C5N9.A13(map);
            Iterator it = keySet.iterator();
            while (it.hasNext()) {
                A13.remove(it.next());
            }
        } while (!AnonymousClass316.A00(atomicReference, map, A13));
    }
}
