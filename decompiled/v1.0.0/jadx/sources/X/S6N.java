package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.accountlogin.AccountLoginActivity;

/* loaded from: classes11.dex */
public final class S6N implements InterfaceC71222Yek {
    public static final S6N A00 = new S6N();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        String A14 = AbstractC51770PlM.A14(c65479VtH, A1N ? 1 : 0);
        Context context = A03.A01;
        Activity A002 = C1X9.A00(context);
        Intent A1K = AccountLoginActivity.A1K(context, null, null, false);
        A1K.putExtra("bloks_redirect_to_2fa", A1N);
        A1K.putExtra("2fa_checkpoints_payload_error", A14);
        A1K.putExtra("TwoFA", A1N);
        AbstractC12860nY.A07(A002, A1K, 2210);
        return null;
    }
}
