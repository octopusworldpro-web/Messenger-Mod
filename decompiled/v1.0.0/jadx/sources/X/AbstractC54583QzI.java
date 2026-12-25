package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.accountlogin.AccountLoginActivity;

/* renamed from: X.QzI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54583QzI {
    public static final void A00(Context context) {
        ((C6ZT) C57822wX.A01(49670)).A05();
        C55203RPn.A01.A00(C0PC.A0N);
        Intent A0N = AccountLoginActivity.A0N(context, EnumC53749Qju.A02, "entry_point_logout", null, null, false);
        A0N.putExtra("logout_source", "ACCOUNT_SWITCHER");
        AbstractC12860nY.A0A(context, A0N);
    }
}
