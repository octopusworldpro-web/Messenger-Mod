package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTY {
    public final C42418Law A00;

    public LTY(FbUserSession fbUserSession, String str) {
        if (!str.equals("Lifecycle")) {
            throw AbstractC213819z.A0T(str);
        }
        C42418Law c42418Law = new C42418Law();
        c42418Law.A01 = C32311le.A01;
        c42418Law.A03 = C32371ll.A01;
        c42418Law.A04 = C32381lm.A00;
        c42418Law.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c42418Law;
    }
}
