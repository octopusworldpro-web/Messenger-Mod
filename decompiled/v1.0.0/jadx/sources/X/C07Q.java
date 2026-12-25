package X;

/* renamed from: X.07Q, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07Q {
    public void A00(Object obj) {
        C07O c07o = C07N.A00;
        C65054Vlt.A16(obj);
        synchronized (c07o) {
            if (c07o.A02) {
                C07P.A03(obj);
                int identityHashCode = System.identityHashCode(obj);
                c07o.A03.delete(identityHashCode);
                c07o.A04.delete(identityHashCode);
            }
        }
    }

    public void A01(Object obj) {
        C07O c07o = C07N.A00;
        C65054Vlt.A16(obj);
        synchronized (c07o) {
            if (c07o.A02) {
                C07P c07p = C07O.A05;
                C07P.A03(obj);
                C07P.A02(c07o.A03, c07p, System.identityHashCode(obj));
            }
        }
    }

    public void A02(Object obj) {
        C07O c07o = C07N.A00;
        C65054Vlt.A16(obj);
        synchronized (c07o) {
            if (c07o.A02) {
                C07P c07p = C07O.A05;
                C07P.A03(obj);
                C07P.A02(c07o.A04, c07p, System.identityHashCode(obj));
            }
        }
    }

    public void A03(Object obj) {
        C07O c07o = C07N.A00;
        C65054Vlt.A16(obj);
        synchronized (c07o) {
            if (c07o.A02) {
                C07P c07p = C07O.A05;
                C07P.A03(obj);
                c07o.A01 += C07P.A01(c07o.A04, c07p, System.identityHashCode(obj));
            }
        }
    }
}
