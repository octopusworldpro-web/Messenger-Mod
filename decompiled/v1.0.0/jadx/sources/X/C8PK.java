package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8PK, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8PK {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C0T4 A05;
    public C0T4 A06;
    public C0T4 A07;
    public C0T4 A08;

    public static final void A00(C8PK c8pk) {
        AbstractC213619x.A1O(c8pk.A02);
    }

    public final Long A01(C22542BDt c22542BDt) {
        C65054Vlt.A13(c22542BDt);
        List list = c22542BDt.A01;
        if (!list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((BE9) it.next()).A05 != C0PC.A01) {
                        break;
                    }
                }
            }
            if (AbstractC213719y.A1Z(this.A07)) {
                long A0E = AbstractC213719y.A0E(this.A06);
                Long valueOf = Long.valueOf(A0E);
                if (A0E > 0) {
                    return valueOf;
                }
            }
        }
        return null;
    }
}
