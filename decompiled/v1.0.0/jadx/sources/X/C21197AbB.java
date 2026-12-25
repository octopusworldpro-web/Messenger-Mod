package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.AbB, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21197AbB {
    public B2M A00;
    public boolean A01;
    public final C13Y A02;
    public final java.util.Set A03;

    public C21197AbB(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A03 = new CopyOnWriteArraySet();
        this.A00 = C21118AZl.A00;
    }

    public void A00(QvE qvE) {
        C65054Vlt.A17(qvE, 0);
        this.A03.add(qvE);
    }

    public void A01(QvE qvE) {
        C65054Vlt.A17(qvE, 0);
        this.A03.remove(qvE);
    }

    public void A02(boolean z) {
        if (this.A01 != z) {
            this.A01 = z;
            Iterator it = this.A03.iterator();
            while (it.hasNext()) {
                it.next();
            }
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            ((C397521u) DrS).A04(EnumC21218AbW.A0D);
        }
    }
}
