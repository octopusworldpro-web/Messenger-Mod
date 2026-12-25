package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;

/* loaded from: classes11.dex */
public final class S6K implements InterfaceC71222Yek {
    public static final S6K A00 = new S6K();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65456Vsu, 1);
        c65456Vsu.A09();
        User CNj = AbstractC32166Gq1.A0E().CNj();
        if (CNj == null) {
            return null;
        }
        AbstractC213619x.A1M(((FbSharedPreferences) C57822wX.A01(114704)).edit(), AbstractC61813Au.A06(C1RY.A02, KD9.A0r(CNj)), true);
        return null;
    }
}
