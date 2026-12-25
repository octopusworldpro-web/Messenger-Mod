package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.lTI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109878lTI {
    public final C109936lUF A00;

    public C109878lTI(FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C109936lUF c109936lUF = new C109936lUF();
        c109936lUF.A01 = C32311le.A01;
        c109936lUF.A02 = C32371ll.A01;
        c109936lUF.A03 = C32381lm.A00;
        c109936lUF.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c109936lUF;
    }
}
