package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.OJp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48655OJp {
    public float A00;
    public List A01;
    public List A02;

    public static final List A00(java.util.Map map) {
        List A1D = AbstractC65056Vlv.A1D(C45302Mq6.A00(map.entrySet(), 22), 5);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            String A0r = AnonymousClass001.A0r(A1B);
            float A01 = AbstractC213519w.A01(A1B.getValue());
            C65054Vlt.A13(A0r);
            O1I o1i = new O1I();
            o1i.A01 = A0r;
            o1i.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(o1i);
        }
        return A0w;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C48655OJp)) {
            return false;
        }
        C48655OJp c48655OJp = (C48655OJp) obj;
        return this.A00 == c48655OJp.A00 && C65054Vlt.areEqual(this.A02, c48655OJp.A02) && C65054Vlt.areEqual(this.A01, c48655OJp.A01);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC27618Dvy.A00(this.A00)));
    }
}
