package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.base.Optional;

/* loaded from: classes13.dex */
public final class XWZ {
    public Application A00;
    public Context A01;
    public C8B9 A02;
    public C8B9 A03;
    public C8B9 A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C87113e2N A0D;
    public InterfaceC71160Ydj A0E;
    public C67708WvX A0F;
    public C67585WtX A0G;
    public C68425XJl A0H;
    public Optional A0I;
    public String A0J;
    public boolean A0K;

    private final C8B9 A00(WMK wmk, FbUserSession fbUserSession) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmk, "input");
        AbstractC51770PlM.A1Q(A0M, (C1MF) AbstractC213519w.A0l(this.A08));
        return ((InterfaceC163508Dj) AbstractC21971Cx.A06(fbUserSession, 50465)).GgZ(C5NC.A0L(A0M, new AnonymousClass372(WSE.class, "InstantGameArcadeToastSubscribe", "arcade_toast_subscribe", YX6.A00, -1835837181, 2942633408L, 2942633408L)), null, new C65829Vz2(this, 27));
    }

    public static final void A01(FbUserSession fbUserSession, XWZ xwz, String str, boolean z, boolean z2) {
        C66241WJv c66241WJv;
        boolean z3;
        String str2;
        String str3;
        String str4;
        C68647XVq c68647XVq;
        String str5;
        String str6;
        C87113e2N c87113e2N = xwz.A0D;
        C86541drM c86541drM = c87113e2N.A05;
        if (c86541drM != null && (str2 = c86541drM.A0W) != null) {
            String str7 = c87113e2N.A0E;
            if (((C144507Li) AbstractC213519w.A0l(xwz.A0A)).A08(z2)) {
                C67585WtX c67585WtX = xwz.A0G;
                if (c67585WtX == null || (str6 = c67585WtX.A01) == null || str2.equals(str6)) {
                    C68425XJl c68425XJl = xwz.A0H;
                    if (c68425XJl != null && c67585WtX != null && c67585WtX.A01 != null && ((str5 = c67585WtX.A02) != null ? str5.equals(str7) : str7 == null)) {
                        c68425XJl.A00(c67585WtX.A00);
                        return;
                    }
                } else {
                    xwz.A0G = null;
                }
            } else {
                C67708WvX c67708WvX = xwz.A0F;
                C68425XJl c68425XJl2 = xwz.A0H;
                if (c68425XJl2 != null && c67708WvX != null && (str3 = c67708WvX.A03) != null && str2.equals(str3) && ((str4 = c67708WvX.A04) != null ? str4.equals(str7) : str7 == null)) {
                    W4U w4u = c67708WvX.A01;
                    InterfaceC71709Yn8 interfaceC71709Yn8 = c67708WvX.A02;
                    C65054Vlt.A14(interfaceC71709Yn8);
                    c66241WJv = c68425XJl2.A00;
                    c66241WJv.A01 = w4u;
                    c66241WJv.A0F.addAll(interfaceC71709Yn8.Blj());
                    z3 = false;
                }
            }
            if (str != null) {
                Optional optional = xwz.A0I;
                C68647XVq c68647XVq2 = (C68647XVq) optional.orNull();
                if ((c68647XVq2 == null || c68647XVq2.A00 == null) && (c68647XVq = (C68647XVq) optional.orNull()) != null) {
                    c68647XVq.A00 = str;
                }
            }
            C68647XVq c68647XVq3 = (C68647XVq) xwz.A0I.orNull();
            if (c68647XVq3 != null && c68647XVq3.A01 == null) {
                c68647XVq3.A01 = AbstractC213619x.A0W();
            }
            ((C100274yD) AbstractC213519w.A0l(xwz.A0B)).A07(new C66256WKk(fbUserSession, xwz, str2, str7, z2), "instant_game_arcade_fetch_query", new YRR(fbUserSession, xwz, str2, str7, z, z2));
            return;
        }
        C68425XJl c68425XJl3 = xwz.A0H;
        if (c68425XJl3 == null) {
            return;
        }
        c66241WJv = c68425XJl3.A00;
        z3 = true;
        C66241WJv.A03(c66241WJv, z3);
    }

    public final void A02() {
        C8B9 c8b9 = this.A02;
        if (c8b9 != null) {
            c8b9.cancel();
        }
        C8B9 c8b92 = this.A04;
        if (c8b92 != null) {
            c8b92.cancel();
        }
        C8B9 c8b93 = this.A03;
        if (c8b93 != null) {
            c8b93.cancel();
        }
        this.A02 = null;
        this.A04 = null;
        this.A03 = null;
    }

    public final void A03(FbUserSession fbUserSession) {
        String str;
        C65054Vlt.A13(fbUserSession);
        C87113e2N c87113e2N = this.A0D;
        C86541drM c86541drM = c87113e2N.A05;
        if (c86541drM == null || (str = c86541drM.A0W) == null) {
            return;
        }
        C68647XVq c68647XVq = (C68647XVq) this.A0I.orNull();
        String A00 = c68647XVq != null ? c68647XVq.A00() : null;
        String str2 = c87113e2N.A0E;
        A02();
        WMK wmk = new WMK();
        wmk.A0D("app_id", str);
        if (A00 != null) {
            wmk.A0D("arcade_session_key", A00);
        }
        this.A02 = A00(wmk, fbUserSession);
        WMK wmk2 = new WMK();
        if (A00 != null) {
            wmk2.A0D("arcade_session_key", A00);
        }
        this.A04 = A00(wmk2, fbUserSession);
        if (str2 != null) {
            WMK wmk3 = new WMK();
            wmk3.A0D("context_token_id", str2);
            if (A00 != null) {
                wmk3.A0D("arcade_session_key", A00);
            }
            this.A03 = A00(wmk3, fbUserSession);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(String str, String str2, boolean z) {
        String str3;
        String str4;
        String str5;
        if (!((C144507Li) AbstractC213519w.A0l(this.A0A)).A08(z)) {
            C67708WvX c67708WvX = this.A0F;
            if (c67708WvX != null && (str3 = c67708WvX.A03) != null && str3.equals(str)) {
                str4 = c67708WvX.A04;
                if (str4 != null) {
                }
            }
            return false;
        }
        C67585WtX c67585WtX = this.A0G;
        if (c67585WtX != null && (str5 = c67585WtX.A01) != null && str5.equals(str)) {
            str4 = c67585WtX.A02;
            if (str4 != null) {
                if (str2 == null) {
                    return true;
                }
            } else if (str4.equals(str2)) {
                return true;
            }
        }
        return false;
    }
}
