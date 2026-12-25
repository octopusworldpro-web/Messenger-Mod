package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.accountlogin.AccountLoginActivity;

/* loaded from: classes11.dex */
public final class S69 implements InterfaceC71222Yek {
    public static final S69 A00 = new S69();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65456Vsu, 1);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            return null;
        }
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        Activity A002 = C65405Vs4.A00(context);
        if (A002 == null) {
            return null;
        }
        Intent A1K = AccountLoginActivity.A1K(context, null, null, false);
        A1K.putExtra("bloks_redirect_to_native_login_flow", true);
        A002.finish();
        AbstractC12860nY.A07(A002, A1K, 2210);
        return null;
    }
}
