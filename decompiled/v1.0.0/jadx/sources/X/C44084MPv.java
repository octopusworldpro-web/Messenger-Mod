package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.MPv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44084MPv implements InterfaceC71222Yek {
    public static final C44084MPv A01 = new C44084MPv();
    public static final Handler A00 = AnonymousClass001.A07();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C43125Lsx c43125Lsx = new C43125Lsx();
        C57762wR A0E = AbstractC23095Bad.A0E();
        C65115Vmz c65115Vmz = (C65115Vmz) KDA.A0V(c65479VtH, A1V ? 1 : 0);
        String A0L = c65115Vmz.A0L();
        if (A0L == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0O = c65115Vmz.A0O();
        if (A0O == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        List CL2 = c65115Vmz.CL2(42);
        if (CL2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC80464c4N A0I = c65115Vmz.A0I();
        InterfaceC80464c4N A0G = c65115Vmz.A0G();
        InterfaceC80464c4N A0H = c65115Vmz.A0H();
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(49);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        C42446Lc4 c42446Lc4 = new C42446Lc4(A02, A03, A0E, c43125Lsx, c65456Vsu, Bsm, A0I, A0G, A0H, A0L, A0O, CL2);
        C41623Kyr A002 = C43125Lsx.A00(A02);
        C3B6 A0T = AbstractC213519w.A0T(A002, A1V ? 1 : 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new MIA(A002, A04, A0L, 14), A1V);
        C39812KEb.A02(A04, c42446Lc4, 37);
        return null;
    }
}
