package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.9Ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189039Ub {
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57762wR(65760);
    public final C13Y A00 = new C57762wR(50019);

    public final void A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213619x.A1O(this.A02);
        if (C9Ta.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36313291361884715L)) {
            AbstractC213619x.A1M(AbstractC213819z.A0F(this.A01), C21401Ab.A02(A4I.A03, ((FbUserSessionImpl) fbUserSession).A00), true);
        }
        AbstractC213619x.A1M(AbstractC213819z.A0F(this.A01), C21401Ab.A02(A4I.A05, ((FbUserSessionImpl) fbUserSession).A00), true);
    }

    public final boolean A01(FbUserSession fbUserSession) {
        FbSharedPreferences fbSharedPreferences;
        String str;
        C21401Ab c21401Ab;
        C65054Vlt.A17(fbUserSession, 0);
        if (EndToEnd.isRunningEndToEndTest()) {
            return false;
        }
        C65054Vlt.A0r(this.A02.DrS());
        if (C9Ta.A00(fbUserSession)) {
            C65054Vlt.A0r(this.A00.DrS());
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313291361884715L)) {
                fbSharedPreferences = AbstractC213719y.A0U(this.A01);
                str = ((FbUserSessionImpl) fbUserSession).A00;
                c21401Ab = A4I.A03;
                return !fbSharedPreferences.BJQ(C21401Ab.A02(c21401Ab, str), false);
            }
        }
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        fbSharedPreferences = (FbSharedPreferences) DrS;
        str = ((FbUserSessionImpl) fbUserSession).A00;
        c21401Ab = A4I.A05;
        return !fbSharedPreferences.BJQ(C21401Ab.A02(c21401Ab, str), false);
    }
}
