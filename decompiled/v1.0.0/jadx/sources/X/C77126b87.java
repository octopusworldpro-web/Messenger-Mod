package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.b87, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77126b87 implements BSQ {
    @Override // X.BSQ
    public C1HM Ai0(C75945adN c75945adN) {
        C65054Vlt.A13(c75945adN);
        ZAJ zaj = new ZAJ();
        zaj.A00 = c75945adN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zaj;
    }

    @Override // X.BSQ
    public boolean ER5(C75945adN c75945adN) {
        C65054Vlt.A17(c75945adN, 0);
        InterfaceC80773c9o interfaceC80773c9o = c75945adN.A05;
        if (interfaceC80773c9o.B0R(C1838491v.class) != null) {
            C57822wX.A01(65628);
            FbUserSession fbUserSession = c75945adN.A00;
            ThreadKey threadKey = c75945adN.A01;
            boolean A00 = C182348xq.A00(fbUserSession, threadKey.A0z());
            if (C9VL.A00.A00(interfaceC80773c9o) || c75945adN.A0E || threadKey.A18() || A00) {
                return true;
            }
        }
        return false;
    }
}
