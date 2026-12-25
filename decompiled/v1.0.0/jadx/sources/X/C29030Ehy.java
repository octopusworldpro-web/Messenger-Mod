package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ehy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29030Ehy {
    public final java.util.Map A00;
    public final java.util.Set A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public C29030Ehy(String str) {
        ?? A0N;
        int A0Q;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            A0N = AbstractC45141MnL.A0N();
        } else {
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator it = AbstractC61833Aw.A0I(str, ";", 0).iterator();
            while (it.hasNext()) {
                String A0F = AbstractC61833Aw.A0F(it);
                if (A0F.length() != 0 && (A0Q = AbstractC27628Dw9.A0Q(A0F, '=', 0)) > 0) {
                    String A0y = C5NA.A0y(A0F.substring(0, A0Q));
                    if (A0y.length() != 0) {
                        AbstractC27617Dvx.A1I(C5NC.A0a(A0y, A11), C5NA.A0y(AnonymousClass001.A0c(A0Q, A0F)));
                    }
                }
            }
            A0N = C5NB.A16(A11);
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A0N.put(A1B.getKey(), AbstractC65056Vlv.A19((Iterable) A1B.getValue()));
            }
        }
        EL7 el7 = new EL7();
        el7.A00 = A0N;
        java.util.Set keySet = A0N.keySet();
        el7.A01 = keySet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = keySet;
        this.A00 = el7.A00;
    }
}
