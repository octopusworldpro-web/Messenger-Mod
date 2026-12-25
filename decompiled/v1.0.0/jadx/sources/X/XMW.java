package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XMW {
    public long A00;
    public long A01;

    public static final XMW A00(List list, int i) {
        if (i > 0 && list.size() == i) {
            Iterator it = list.iterator();
            long j = Long.MAX_VALUE;
            long j2 = 0;
            while (it.hasNext()) {
                long A09 = AnonymousClass002.A09(it);
                if (A09 > 0) {
                    j = Math.min(j, A09);
                    j2 = Math.max(j2, A09);
                }
            }
            XMW xmw = new XMW();
            xmw.A01 = j;
            xmw.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return xmw;
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XMW) {
                XMW xmw = (XMW) obj;
                if (this.A01 != xmw.A01 || this.A00 != xmw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(this.A01));
    }
}
