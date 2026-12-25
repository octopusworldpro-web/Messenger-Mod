package X;

import android.text.TextUtils;
import com.facebook.auth.login.ui.LoginErrorData;

/* loaded from: classes11.dex */
public final class RGU {
    public final C13X A00 = C57742wP.A02(16673);

    public void A00(LoginErrorData loginErrorData) {
        if (TextUtils.isEmpty(loginErrorData.A06)) {
            return;
        }
        C13X c13x = this.A00;
        if (TextUtils.isEmpty(((C1Or) c13x.DrS()).A04())) {
            ((C1Or) c13x.DrS()).A05(loginErrorData.A06, "TwoFacAuthHelper");
        }
    }
}
