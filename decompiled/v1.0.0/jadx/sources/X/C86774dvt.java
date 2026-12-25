package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86774dvt {
    public static e90 A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(fbUserSession);
        e90 e90Var = new e90();
        e90Var.A05 = threadKey;
        e90Var.A00 = fbUserSession;
        e90Var.A01 = AbstractC21971Cx.A01(fbUserSession, 66327);
        e90Var.A03 = AbstractC21971Cx.A01(fbUserSession, 229638);
        e90Var.A04 = AbstractC21971Cx.A01(fbUserSession, 229637);
        e90Var.A02 = C57742wP.A02(17032);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e90Var;
    }
}
