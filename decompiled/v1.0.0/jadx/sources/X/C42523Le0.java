package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.Le0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42523Le0 {
    public final C13Y A00;
    public final C27676Dwz A01;

    public C42523Le0(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 65619);
        InterfaceC81182cHm interfaceC81182cHm = C27676Dwz.A03;
        this.A01 = new C27676Dwz(C1ES.A7o);
    }

    public final boolean A00(String str) {
        java.util.Map A00;
        C27676Dwz c27676Dwz = this.A01;
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (c27676Dwz.A02) {
            A00 = C27676Dwz.A00(c27676Dwz, currentTimeMillis);
        }
        List list = (List) A00.get(str);
        if (list == null) {
            list = C92368fay.A00;
        }
        return ((long) list.size()) < ((MobileConfigUnsafeContext) ((C182048xL) AbstractC213519w.A0l(this.A00)).A04).COe(C59152yt.A0A, 72623675024410347L);
    }
}
