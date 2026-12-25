package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.al1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76290al1 {
    public static final C76290al1 $redex_init_class = null;
    public long A00;
    public String A01;
    public List A02;
    public java.util.Map A03;

    static {
        C30A c30a = C30A.A06;
        C30C.A05(C30B.A07(c30a, 5));
        C30C.A05(C30B.A07(c30a, 10));
        C30C.A05(C30B.A07(c30a, 30));
        C30C.A05(C30B.A07(c30a, 60));
    }

    public static final void A00(C76290al1 c76290al1, long j) {
        long j2 = j - c76290al1.A00;
        AbstractC65058Vlx.A1h(c76290al1.A02, new VRB(j2, 49));
        AbstractC65058Vlx.A1f(c76290al1.A03.entrySet(), new VRB(j2, 50));
    }

    public final String A01(long j) {
        Double valueOf;
        synchronized (this) {
            A00(this, j);
            List list = this.A02;
            if (list.isEmpty()) {
                valueOf = null;
            } else {
                int i = 0;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((C74794aGM) it.next()).A01 && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                valueOf = Double.valueOf(i / list.size());
            }
        }
        if (valueOf != null) {
            return String.valueOf(valueOf.doubleValue());
        }
        return null;
    }
}
