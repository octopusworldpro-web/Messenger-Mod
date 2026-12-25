package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25001Ss {
    public final java.util.Set A00;
    public final ConcurrentHashMap A01 = new ConcurrentHashMap();
    public final java.util.Set A02;

    public C25001Ss(java.util.Set set, java.util.Set set2) {
        this.A00 = set;
        this.A02 = set2;
    }

    public final String A00() {
        java.util.Set set = this.A00;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (!this.A01.containsKey(obj)) {
                arrayList.add(obj);
            }
        }
        List A18 = AbstractC65056Vlv.A18(arrayList);
        if (A18.isEmpty()) {
            return null;
        }
        return AbstractC65056Vlv.A0s(", ", "[", "]", A18, null, -1);
    }
}
