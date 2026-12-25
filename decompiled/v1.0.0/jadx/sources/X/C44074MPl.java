package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MPl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44074MPl implements InterfaceC71222Yek {
    public static final C44074MPl A00 = new C44074MPl();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        C57762wR A002 = C57762wR.A00(131349);
        String str = (String) KDA.A0V(c65479VtH, 0);
        Object A0V = KDA.A0V(c65479VtH, A1N ? 1 : 0);
        if (A0V instanceof Number) {
            long A04 = AnonymousClass001.A04(A0V);
            Object[] objArr = c65479VtH.A01;
            InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) objArr[2];
            InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) objArr[3];
            C5N9.A1M(A002);
            LZY lzy = new LZY(c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2);
            C41623Kyr A003 = C43125Lsx.A00(A02);
            C3B6 A0T = AbstractC213519w.A0T(A003, 0);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A042, A0T, new C43832MFx(A003, A042, str, 5, A04), false);
            C39812KEb.A02(A042, lzy, 39);
        }
        return null;
    }
}
