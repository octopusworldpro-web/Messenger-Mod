package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MPF implements InterfaceC71222Yek {
    public static final MPF A00 = new MPF();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        long A05 = KDE.A05(c65479VtH, 0);
        AbstractC65788VyN.A01(KDA.A0V(c65479VtH, A1N ? 1 : 0));
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) c65479VtH.A01[2];
        W3J A01 = interfaceC80464c4N != null ? W3J.A01(c65456Vsu, interfaceC80464c4N) : null;
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (!(A03 instanceof C65556VuZ)) {
            return null;
        }
        Context context = A03.A01;
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        new C2W5().A00(context, A02, KDA.A0S(A05)).A03(new C43629M8a(0, A01, context, A03, A02));
        return null;
    }
}
