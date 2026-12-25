package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTX {
    public final C42444Lbz A00;

    public LTX(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, User user, Runnable runnable, String str, String str2, String str3, String str4) {
        if (!str.equals("ConfiguredAction")) {
            throw AbstractC213819z.A0T(str);
        }
        C42444Lbz c42444Lbz = new C42444Lbz();
        c42444Lbz.A02 = C32311le.A01;
        c42444Lbz.A04 = C32371ll.A01;
        c42444Lbz.A05 = C32381lm.A00;
        c42444Lbz.A08 = str2;
        c42444Lbz.A01 = fbUserSession;
        c42444Lbz.A06 = user;
        c42444Lbz.A00 = abstractC06590Wk;
        c42444Lbz.A07 = runnable;
        c42444Lbz.A09 = str3;
        c42444Lbz.A0A = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c42444Lbz;
    }
}
