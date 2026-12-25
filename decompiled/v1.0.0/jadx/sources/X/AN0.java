package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AN0 {
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57762wR(66244);

    @NeverInline
    public AN0() {
    }

    public static final FbSharedPreferences A00(AN0 an0) {
        Object DrS = an0.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public final void A01() {
        C21391Aa c21391Aa = C1ES.A4z;
        AbstractC213619x.A1L(A00(this).edit(), c21391Aa, A00(this).CF4(c21391Aa, 0));
    }

    public final void A02() {
        AbstractC213619x.A1M(A00(this).edit(), C1ES.A4d, false);
    }

    public final boolean A03() {
        C13Y c13y = this.A00;
        C65054Vlt.A0r(c13y.DrS());
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311826774429577L) && A00(this).BJQ(C1ES.A4d, true)) {
            int CF4 = A00(this).CF4(C1ES.A4z, 0);
            AbstractC213619x.A1O(c13y);
            if (CF4 < 2) {
                return true;
            }
        }
        return false;
    }
}
