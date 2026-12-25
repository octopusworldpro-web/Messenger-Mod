package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XN8 {
    public final long A00;
    public final String A01;
    public final List A02 = AnonymousClass001.A11();

    @NeverInline
    public XN8(long j, String str) {
        this.A00 = j;
        this.A01 = str;
    }

    public final synchronized Double A00(long j) {
        long j2 = j - this.A00;
        List list = this.A02;
        AbstractC65058Vlx.A1h(list, new VRB(j2, 42));
        if (list.isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
        double d = 0.0d;
        while (it.hasNext()) {
            d += ((C67980X0z) it.next()).A00;
        }
        return Double.valueOf(d / list.size());
    }

    public final synchronized void A01(double d, long j) {
        List list = this.A02;
        C67980X0z c67980X0z = new C67980X0z();
        c67980X0z.A01 = j;
        c67980X0z.A00 = d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c67980X0z);
        AbstractC65058Vlx.A1h(list, new VRB(j - this.A00, 42));
    }
}
