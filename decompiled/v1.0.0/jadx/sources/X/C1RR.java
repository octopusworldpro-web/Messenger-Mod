package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.1RR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1RR {
    public Boolean A00;
    public final C13Y A01 = new C57742wP(114704);

    public static final FbSharedPreferences A00(C1RR c1rr) {
        Object DrS = c1rr.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public final boolean A01(FbUserSession fbUserSession) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C1RV c1rv = (C1RV) AbstractC21971Cx.A06(fbUserSession, 16717);
        Boolean bool = c1rv.A00;
        if (bool != null) {
            return bool.booleanValue();
        }
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        if (str.length() <= 0) {
            return false;
        }
        C21391Aa c21391Aa = (C21391Aa) C1RY.A07.A0B(str);
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        boolean BJQ = C57982wo.A01(c21391Aa, (C57982wo) ((FbSharedPreferences) DrS), "getBoolean", false).BJQ(c21391Aa, false);
        c1rv.A00 = Boolean.valueOf(BJQ);
        return BJQ;
    }
}
