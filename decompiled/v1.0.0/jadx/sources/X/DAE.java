package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DAE {
    public final DQg A00;

    public DAE(FbUserSession fbUserSession, QvQ qvQ, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        DQg dQg = new DQg();
        dQg.A01 = C32311le.A01;
        dQg.A02 = C32371ll.A01;
        dQg.A03 = C32381lm.A00;
        dQg.A00 = fbUserSession;
        dQg.A04 = qvQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = dQg;
    }
}
