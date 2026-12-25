package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.LinkedHashMap;

/* renamed from: X.2NI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NI {
    public boolean A00;
    public final C13Y A04 = new C57762wR(82922);
    public final C13Y A02 = new C57742wP(17361);
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A03 = new C57762wR(17353);
    public final java.util.Map A05 = new LinkedHashMap();

    public static final C2NK A00(C2NI c2ni) {
        C2NK c2nk;
        java.util.Map map = c2ni.A05;
        synchronized (map) {
            String str = ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A00;
            Object obj = map.get(str);
            if (obj == null) {
                obj = new C2NK(null, null, false);
                map.put(str, obj);
            }
            c2nk = (C2NK) obj;
        }
        return c2nk;
    }

    public static final void A01(C2NK c2nk, C2NI c2ni) {
        java.util.Map map = c2ni.A05;
        synchronized (map) {
            map.put(((FbUserSessionImpl) AbstractC61783Aq.A03()).A00, c2nk);
        }
    }

    public final void A02() {
        C2NK A00 = A00(this);
        A01(new C2NK(A00.A00, Long.valueOf(AbstractC213819z.A07(this.A01)), false), this);
    }

    public final void A03() {
        C2NK A00 = A00(this);
        A01(new C2NK(A00.A00, A00.A01, true), this);
    }
}
