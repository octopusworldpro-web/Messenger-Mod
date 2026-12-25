package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.MPm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44075MPm implements InterfaceC71222Yek {
    public static final C44075MPm A00 = new C44075MPm();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        C43125Lsx c43125Lsx = new C43125Lsx();
        C65115Vmz c65115Vmz = (C65115Vmz) KDA.A0V(c65479VtH, A1V ? 1 : 0);
        String A0O = c65115Vmz.A0O();
        if (A0O == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0N = c65115Vmz.A0N();
        if (A0N == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        List CL2 = c65115Vmz.CL2(40);
        if (CL2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = c65115Vmz.getString(43);
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i = c65115Vmz.getInt(42, A1V ? 1 : 0);
        InterfaceC80464c4N A0G = c65115Vmz.A0G();
        InterfaceC80464c4N A0H = c65115Vmz.A0H();
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        Integer valueOf = Integer.valueOf(i);
        C43680M9z c43680M9z = new C43680M9z(c65456Vsu, A0G, A0H);
        C41623Kyr A002 = C43125Lsx.A00(A02);
        C3B6 A0T = AbstractC213519w.A0T(A002, A1V ? 1 : 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C43856MGv(valueOf, A002, CL2, A04, string, A0O, A0N, 1), A1V);
        KF8.A02(A04, c43680M9z, c43125Lsx, 50);
        return null;
    }
}
