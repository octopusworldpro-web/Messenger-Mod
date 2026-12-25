package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25751Wp {
    public static C25751Wp A02;
    public boolean A00;
    public final List A01 = new ArrayList();

    public static final C25751Wp A00() {
        C25751Wp c25751Wp = A02;
        if (c25751Wp != null) {
            return c25751Wp;
        }
        C25751Wp c25751Wp2 = new C25751Wp();
        A02 = c25751Wp2;
        return c25751Wp2;
    }

    public final void A01(FbUserSession fbUserSession, String str, String str2, int i) {
        C65054Vlt.A17(str, 1);
        List list = this.A01;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC84694Jn) it.next()).EzQ(fbUserSession, str, str2, i);
            }
        }
    }

    public final void A02(InterfaceC84694Jn interfaceC84694Jn) {
        C65054Vlt.A17(interfaceC84694Jn, 0);
        List list = this.A01;
        synchronized (list) {
            list.add(interfaceC84694Jn);
        }
    }

    public final void A03(InterfaceC84694Jn interfaceC84694Jn) {
        C65054Vlt.A17(interfaceC84694Jn, 0);
        List list = this.A01;
        synchronized (list) {
            list.remove(interfaceC84694Jn);
        }
    }

    public final boolean A04() {
        boolean z;
        synchronized (this.A01) {
            z = this.A00;
        }
        return z;
    }
}
