package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class XH9 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public HashMap A04;

    public static final SettableFuture A00(W08 w08, XH9 xh9, String str) {
        C1K5 c1k5 = (C1K5) w08.AXh();
        c1k5.A03();
        c1k5.A0I(false);
        c1k5.A0B = C0PJ.A0q(c1k5.A0B, "-", str);
        SettableFuture A0h = C5N9.A0h();
        JJJ jjj = new JJJ(xh9, A0h, 8);
        C69591Xra c69591Xra = new C69591Xra(A0h, 7);
        FbUserSession fbUserSession = xh9.A00;
        ((PVK) (!((FbUserSessionImpl) fbUserSession).A03 ? AbstractC21971Cx.A05(fbUserSession, 114717) : C57822wX.A01(49886))).Auf(c69591Xra, jjj, c1k5, AbstractC51770PlM.A17(xh9.A01));
        return A0h;
    }
}
