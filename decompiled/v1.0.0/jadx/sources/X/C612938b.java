package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* renamed from: X.38b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C612938b {
    public final java.util.Map A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final java.util.Set A03;
    public final FbUserSession A04;

    public C612938b(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A01 = new LinkedHashMap();
        this.A00 = new LinkedHashMap();
        this.A03 = new LinkedHashSet();
        this.A02 = new LinkedHashMap();
    }

    public final synchronized void A00(String str) {
        C65054Vlt.A13(str);
        C85182dU3 c85182dU3 = (C85182dU3) this.A00.remove(str);
        if (c85182dU3 != null && c85182dU3.A01 != null) {
            this.A03.add(str);
        }
    }

    public final synchronized void A01(String str) {
        java.util.Map map = this.A01;
        C85182dU3 c85182dU3 = (C85182dU3) map.get(str);
        if (c85182dU3 != null) {
            this.A00.put(str, c85182dU3);
            map.remove(str);
        }
    }

    public final synchronized boolean A02(String str) {
        C65054Vlt.A17(str, 0);
        return this.A01.containsKey(str);
    }

    public final synchronized boolean A03(String str, String str2) {
        boolean z;
        Iterator it = AbstractC34831qr.A0J(AbstractC65056Vlv.A0Q(this.A01.entrySet()), AbstractC65056Vlv.A0Q(this.A00.entrySet())).iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(it);
            String A0r = AnonymousClass001.A0r(A1B);
            C85182dU3 c85182dU3 = (C85182dU3) A1B.getValue();
            if (!str2.equals(A0r) && c85182dU3.A01 != null && c85182dU3.A02 == null && str.equals(c85182dU3.A04)) {
                z = true;
                break;
            }
        }
        return z;
    }
}
