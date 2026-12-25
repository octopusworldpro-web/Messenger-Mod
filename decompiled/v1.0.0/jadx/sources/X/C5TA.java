package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.5TA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5TA {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final InterfaceC85144Lt A06;
    public final Object A07;
    public final java.util.Map A08;
    public final java.util.Map A09;

    public C5TA(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(114704);
        this.A05 = new C57762wR(50380);
        this.A04 = new C57762wR(49177);
        this.A03 = new C57742wP(50373);
        this.A01 = new C57742wP(114753);
        this.A07 = new Object();
        this.A08 = new LinkedHashMap();
        this.A09 = new LinkedHashMap();
        this.A06 = new C63166UvK(this, 5);
    }

    public static final void A00(C5TA c5ta) {
        Object DrS = c5ta.A05.DrS();
        C65054Vlt.A0r(DrS);
        List A00 = ((C5TC) DrS).A00(((FbUserSessionImpl) c5ta.A00).A02);
        synchronized (c5ta.A07) {
            java.util.Map map = c5ta.A08;
            map.clear();
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                List A1G = AbstractC27628Dw9.A1G(AnonymousClass001.A0p(it), new String[]{"-"}, 2);
                if (A1G.size() == 2) {
                    String A0w = AbstractC213519w.A0w(A1G, 0);
                    String A0w2 = AbstractC213519w.A0w(A1G, 1);
                    Object obj = map.get(A0w);
                    if (obj == null) {
                        obj = AnonymousClass001.A11();
                        map.put(A0w, obj);
                    }
                    ((List) obj).add(A0w2);
                }
            }
        }
    }

    public final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        synchronized (this.A07) {
            java.util.Map map = this.A09;
            Long l = (Long) map.get(str);
            if (l != null) {
                if (AbstractC213519w.A09(AbstractC213819z.A07(this.A01)) < l.longValue()) {
                    return true;
                }
                map.remove(str);
            }
            return false;
        }
    }
}
