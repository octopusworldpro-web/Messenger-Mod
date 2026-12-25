package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MPG implements InterfaceC71222Yek {
    public static final MPG A00 = new MPG();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = (String) c65479VtH.A01[1];
        J8U j8u = new J8U();
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        C65054Vlt.A13(A02);
        J8U.A01(new C38599Jlz(context, A02, j8u, str, SystemClock.uptimeMillis()));
        return null;
    }
}
