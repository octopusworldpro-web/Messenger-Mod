package X;

import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class S6M implements InterfaceC71222Yek {
    public static final S6M A00 = new S6M();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        C8P1 A09 = c65456Vsu.A09();
        User CNj = AbstractC32166Gq1.A0E().CNj();
        if (CNj != null) {
            AbstractC213619x.A1M(((FbSharedPreferences) C57822wX.A01(114704)).edit(), AbstractC61813Au.A06(C1RY.A09, KD9.A0r(CNj)), false);
        }
        C57742wP A02 = C57742wP.A02(164799);
        Executor A16 = C5N9.A16(17910);
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) C0B2.A00(A09.A00, FbFragmentActivity.class);
        if (fbFragmentActivity != null) {
            A16.execute(new SFK(AbstractC65641Vvw.A02(c65456Vsu), fbFragmentActivity, A02));
        }
        return null;
    }
}
