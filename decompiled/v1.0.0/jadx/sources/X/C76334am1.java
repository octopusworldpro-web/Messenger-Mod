package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.am1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76334am1 {
    public FbUserSession A00;
    public C74454aAb A01;
    public String A02;
    public boolean A03;

    public static final C76334am1 A00(Intent intent, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(intent);
        C65054Vlt.A0v(fbUserSession);
        try {
            String stringExtra = intent.getStringExtra("asset_id");
            String stringExtra2 = intent.getStringExtra("business_portfolio_id");
            String stringExtra3 = intent.getStringExtra("source_profile_type");
            if (str != null && !AbstractC27628Dw9.A1J(str) && UTM.A00(stringExtra) && (stringExtra2 == null || UTM.A00(stringExtra2))) {
                if (stringExtra == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (stringExtra3 == null || !stringExtra3.equals("FB_AP_PLUS")) {
                    stringExtra3 = null;
                }
                C74454aAb c74454aAb = new C74454aAb();
                c74454aAb.A02 = str;
                c74454aAb.A00 = stringExtra;
                c74454aAb.A01 = stringExtra2;
                c74454aAb.A03 = stringExtra3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String stringExtra4 = intent.getStringExtra("hatch_zari_owner_id");
                if (stringExtra4 != null) {
                    C76334am1 c76334am1 = new C76334am1();
                    c76334am1.A01 = c74454aAb;
                    c76334am1.A00 = fbUserSession;
                    c76334am1.A02 = stringExtra4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c76334am1;
                }
            }
        } catch (RuntimeException unused) {
        }
        return null;
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return false;
        }
        String str = fbUserSessionImpl.A02;
        if (AbstractC27628Dw9.A1J(str)) {
            return false;
        }
        C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
        return !c4l2.EV7() && C65054Vlt.areEqual(c4l2.CNl().mUserId, str) && AbstractC61783Aq.A03() == fbUserSession;
    }

    public final void A02(Intent intent) {
        C74454aAb c74454aAb = this.A01;
        intent.putExtra("asset_id", c74454aAb.A00);
        String str = c74454aAb.A01;
        if (str == null) {
            intent.removeExtra("business_portfolio_id");
        } else {
            C65054Vlt.A0r(intent.putExtra("business_portfolio_id", str));
        }
        String str2 = c74454aAb.A03;
        if (str2 == null) {
            intent.removeExtra("source_profile_type");
        } else {
            C65054Vlt.A0r(intent.putExtra("source_profile_type", str2));
        }
        intent.putExtra("hatch_zari_owner_id", this.A02);
    }

    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (fbUserSession == this.A00 && !this.A03) {
            if (KDA.A1a(fbUserSession, this.A02) && A01(fbUserSession)) {
                return true;
            }
            this.A03 = true;
        }
        return false;
    }
}
