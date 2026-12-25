package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.zero.cms.ZeroCmsUtil;
import java.io.IOException;

/* renamed from: X.4Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86994Wn {
    public final C13X A02 = new C57742wP(16796);
    public final C13X A01 = new C57742wP(49701);
    public final C13X A04 = new C57742wP(196629);
    public final C13X A03 = new C57762wR(81955);
    public final C13X A00 = new C57742wP(114704);

    public static boolean A00(C86994Wn c86994Wn) {
        C13X c13x = c86994Wn.A02;
        return ((C26651aR) c13x.DrS()).A08("freemium_models_banner") || ((C26651aR) c13x.DrS()).A08("freemium_models_fup_banner") || ((C26651aR) c13x.DrS()).A08("zorp_paid_mode_banner");
    }

    public String A01(FbUserSession fbUserSession) {
        ZeroCmsUtil zeroCmsUtil;
        String str;
        int i;
        if (((C26651aR) this.A02.DrS()).A08("zero_state")) {
            zeroCmsUtil = (ZeroCmsUtil) this.A01.DrS();
            str = "jumpstart_banner_control";
            i = 2132027464;
        } else {
            boolean A0S = ((RLI) this.A04.DrS()).A0S();
            zeroCmsUtil = (ZeroCmsUtil) this.A01.DrS();
            if (A0S) {
                str = "all_free_data_banner";
                i = 2132018831;
            } else {
                str = "flex_banner_free_mode_title_short";
                i = 2132023941;
            }
        }
        return zeroCmsUtil.A03(fbUserSession, str, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public java.util.Map A02() {
        java.util.Map map;
        String DYA = ((FbSharedPreferences) this.A00.DrS()).DYA(AbstractC213719y.A0V(new C1JJ().A05), "");
        if (!DYA.equals("")) {
            try {
                map = (java.util.Map) AnonymousClass296.A00().A0Q(new C53613Qh9(this), DYA);
            } catch (IOException e) {
                C15700sj.A0H("BannerUtils", "Error deserializing banner notifications content map", e);
            }
            return map != null ? AnonymousClass001.A14() : map;
        }
        map = null;
        if (map != null) {
        }
    }

    public boolean A03() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317122468523692L) || ((C26651aR) this.A02.DrS()).A08("ppu_upgrade");
    }
}
