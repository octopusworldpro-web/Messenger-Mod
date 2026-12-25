package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.1tH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35961tH {
    public final C13Y A00 = new C57742wP(114704);

    public final boolean A00(FbUserSession fbUserSession) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            String str = C1D5.A02(fbUserSession).mUserId;
            if (str == null || str.length() == 0) {
                return false;
            }
            C21391Aa c21391Aa = (C21391Aa) C1RY.A04.A0B(str);
            Object DrS = this.A00.DrS();
            if (DrS != null) {
                return C57982wo.A01(c21391Aa, (C57982wo) ((FbSharedPreferences) DrS), "getBoolean", false).BJQ(c21391Aa, false);
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
