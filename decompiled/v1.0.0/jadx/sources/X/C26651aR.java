package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.1aR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26651aR {
    public static final ImmutableSet A06;
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A03 = new C57742wP(16782);
    public final C13Y A05 = new C57742wP(33032);
    public final C13Y A04 = new C57742wP(32774);
    public final C13Y A00 = new C57742wP(196629);
    public final C13Y A01 = new C57742wP(16607);

    static {
        ImmutableSet A062 = ImmutableSet.A06("play_video_interstitial", "play_reel_ifu_interstitial", "upload_video_interstitial", "play_audio_interstitial");
        C65054Vlt.A0r(A062);
        A06 = A062;
    }

    public final void A00() {
        C92324it c92324it = ((C92314is) this.A05.DrS()).A03;
        synchronized (c92324it) {
            C92314is c92314is = c92324it.A01;
            C1JJ c1jj = new C1JJ();
            if (AbstractC213719y.A09(C92314is.A00(c92314is), AbstractC213719y.A0V(c1jj.A0h)) < AbstractC213719y.A0A(c92314is.A01)) {
                FbSharedPreferences A00 = C92314is.A00(c92314is);
                C0T4 c0t4 = c1jj.A0i;
                AbstractC213619x.A1L(C92314is.A00(c92314is).edit(), AbstractC213719y.A0V(c0t4), A00.CF4(AbstractC213719y.A0V(c0t4), 0));
            }
        }
    }

    public final void A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        if (A06(fbUserSession, str)) {
            C4OM c4om = ((C4OL) this.A04.DrS()).A01;
            synchronized (c4om) {
                java.util.Map map = c4om.A00;
                if (map.containsKey(str)) {
                    C21391Aa A062 = AbstractC61813Au.A06(new C1JJ().A01().A0B("count/"), str);
                    C4OL c4ol = c4om.A01;
                    C13Y c13y = c4ol.A00;
                    int CF4 = AbstractC213519w.A0V(c13y).CF4(A062, 0);
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                    int i = CF4 + 1;
                    A0R.Fz7(A062, i);
                    A0R.commit();
                    Object obj = map.get(str);
                    C65054Vlt.A16(obj);
                    if (i >= AnonymousClass001.A00(obj)) {
                        c4ol.A01(str, false);
                    }
                }
            }
        }
    }

    @NeverInline
    public final boolean A02() {
        return ((C57982wo) ((FbSharedPreferences) this.A02.DrS())).A0C;
    }

    public final boolean A03() {
        return A07(C58122x2.A00((C4Jz) C57822wX.A01(17957)), "product_free_messenger") || A07(C58122x2.A00((C4Jz) C57822wX.A01(17957)), "product_semi_free_messenger");
    }

    @NeverInline
    public final boolean A04() {
        return A08("product_free_messenger") || A08("product_semi_free_messenger");
    }

    @NeverInline
    public final boolean A05(FbUserSession fbUserSession) {
        return A07(fbUserSession, "product_free_messenger") || A07(fbUserSession, "product_semi_free_messenger");
    }

    public boolean A06(FbUserSession fbUserSession, String str) {
        if (fbUserSession != null) {
            if (A07(fbUserSession, str) && (!A06.contains(str) || ((InterfaceC84834Kh) this.A01.DrS()).EN2() || ((RLI) this.A00.DrS()).A0R() || RSM.A01() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503946060825L))) {
                if (A05(fbUserSession)) {
                    C13Y c13y = this.A05;
                    if (((C92314is) c13y.DrS()).A03.A00.contains(str)) {
                        C92314is c92314is = (C92314is) c13y.DrS();
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                        if (!mobileConfigUnsafeContext.BJN(36312698652268238L)) {
                            return C92314is.A01(c92314is);
                        }
                        boolean BJN = mobileConfigUnsafeContext.BJN(36312698652464847L);
                        C63823Jw c63823Jw = (C63823Jw) c92314is.A00.DrS();
                        if (!BJN) {
                            return c63823Jw.A00(fbUserSession);
                        }
                        if (c63823Jw.A00(fbUserSession) && C92314is.A01(c92314is)) {
                            return true;
                        }
                    }
                }
                C4OL c4ol = (C4OL) this.A04.DrS();
                C4OL.A00(c4ol);
                C21391Aa A08 = new C1JJ().A08(str);
                java.util.Map map = c4ol.A02;
                if (!map.containsKey(A08)) {
                    return true;
                }
                Object obj = map.get(A08);
                if (obj != null) {
                    return ((Boolean) obj).booleanValue();
                }
                C65054Vlt.A0k();
            }
            return false;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public final boolean A07(FbUserSession fbUserSession, String str) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!((C57982wo) ((FbSharedPreferences) this.A02.DrS())).A0C || !((C26371Zm) this.A03.DrS()).A0d(fbUserSession, str)) {
            return false;
        }
        if (str.equals("manual_switcher_mode")) {
            return !A06(fbUserSession, "zero_state");
        }
        return true;
    }

    public boolean A08(String str) {
        C65054Vlt.A17(str, 0);
        return A07(C58122x2.A00((C4Jz) C57822wX.A01(17957)), str);
    }

    public boolean A09(String str) {
        C65054Vlt.A17(str, 0);
        return A06(C58122x2.A00((C4Jz) C57822wX.A01(17957)), str);
    }

    public final boolean A0A(java.util.Set set) {
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (A08(AnonymousClass001.A0p(it))) {
                    return true;
                }
            }
        }
        return false;
    }
}
