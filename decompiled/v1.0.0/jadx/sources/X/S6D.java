package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes11.dex */
public final class S6D implements InterfaceC71222Yek {
    public static final S6D A00 = new S6D();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        if (c65479VtH.A00 != 0) {
            C62903Fn c62903Fn = (C62903Fn) C57822wX.A01(114769);
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            String str = (String) c65479VtH.A01[0];
            InterfaceC64555Vdf edit = A0T.edit();
            edit.FzE(C1CX.A00, str);
            edit.commitImmediately();
            c62903Fn.A01(str);
            C8P1 c8p1 = c65456Vsu.A02;
            if (c8p1 != null) {
                Context context = c8p1.A00;
                C65054Vlt.A0r(context);
                Activity A002 = C65405Vs4.A00(context);
                if (A002 != null) {
                    AbstractC12860nY.A07(A002, AccountLoginActivity.A1K(context, null, null, false), 2210);
                    return null;
                }
            }
        }
        return null;
    }
}
