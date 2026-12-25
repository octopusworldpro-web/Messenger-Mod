package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.5AR, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5AR {
    public final C58y A00;

    public C5AR(FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C58y c58y = new C58y();
        c58y.A01 = C32311le.A01;
        c58y.A03 = C32371ll.A01;
        c58y.A04 = C32381lm.A00;
        c58y.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c58y;
    }
}
