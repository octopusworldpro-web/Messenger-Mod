package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.5An, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103295An {
    public final C1028958q A00;
    public final C5AW A01;
    public final C36812Ipn A02;

    public C103295An(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C5AW c5aw = (C5AW) AbstractC57802wV.A02(115997);
        this.A01 = c5aw;
        C36812Ipn c36812Ipn = (C36812Ipn) AbstractC21971Cx.A06(fbUserSession, 115995);
        this.A02 = c36812Ipn;
        C65054Vlt.A14(c36812Ipn);
        C65054Vlt.A0v(c5aw);
        C1028958q c1028958q = new C1028958q();
        c1028958q.A00 = fbUserSession;
        c1028958q.A02 = c36812Ipn;
        c1028958q.A01 = c5aw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c1028958q;
    }
}
