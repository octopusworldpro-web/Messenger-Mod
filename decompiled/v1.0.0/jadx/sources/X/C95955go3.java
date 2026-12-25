package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.go3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95955go3 {
    public java.util.Map A00;

    public final List A00() {
        java.util.Map map = this.A00;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (((C96077gqA) A1B.getValue()).A02) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return AbstractC65056Vlv.A19(A11.keySet());
    }
}
