package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KEM extends AbstractC24801Rh {
    public final C3E7 A00;
    public final boolean A01;
    public final int A02;
    public final int A03;
    public final FbUserSession A04;
    public final String A05;
    public final Function0 A06;
    public final boolean A07;
    public final boolean A08;

    public KEM(FbUserSession fbUserSession, C3E7 c3e7, String str, Function0 function0, int i, int i2, boolean z, boolean z2, boolean z3) {
        this.A04 = fbUserSession;
        this.A01 = z;
        this.A05 = str;
        this.A08 = z2;
        this.A07 = z3;
        this.A03 = i;
        this.A02 = i2;
        this.A00 = c3e7;
        this.A06 = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x011a  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0H;
        int i;
        Function0 function0;
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C57822wX.A01(49263);
        FbUserSession fbUserSession = this.A04;
        C2LP c2lp = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340847131303122L) ? C2LP.A04 : C2LP.A02;
        boolean z = this.A07;
        C1Yw c1Yw = C1Yw.A02;
        if (z) {
            c1Yw = C23K.A0T(c1Yw, new VUY(c2kw, this, 23));
        }
        C1Yw A0j = AbstractC43162Ke.A0j(AbstractC46112Zk.A0Q(AbstractC23097Baf.A0R(c1Yw, new C44352MaY(c2kw, this, 9)), null, AbstractC166108Oq.A0i(), null, null), C5N9.A0Z(C2a9.A04(c2kw)), C5N9.A0Z(C2a9.A04(c2kw)));
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        boolean z2 = this.A01;
        if (z2) {
            C57822wX.A01(263370);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340039677448991L)) {
                A0H = C2a9.A0H(c2kw, 2132024314);
                A08.A2O(A0H);
                A08.A2K(2132410416);
                i = this.A03;
                A08.A2G(i);
                A08.A2L(Typeface.DEFAULT_BOLD);
                AbstractC23094Bac.A1U(A08, A112);
                C51462kF A0L = KD9.A0L(c25611Wa, null, 0);
                A0L.A2K(R.dimen.mapbox_infowindow_margin);
                A0L.A2G(this.A02);
                AbstractC23094Bac.A1U(A0L, A112);
                A11.add(new C43342Ky(c1Yw, null, null, c2lq, c2lq, null, null, null, A112, false));
                if (this.A08 && z) {
                    C43372Lb A082 = C43362La.A08(c25611Wa);
                    C1Yw A0M = AbstractC166108Oq.A0M(c1Yw, C2LC.A0J());
                    function0 = this.A06;
                    if (function0 != null) {
                        A0M = AbstractC46272aC.A04(A0M, new C45191MoA(function0, 47));
                    }
                    C2L3.A00(A082, A0M);
                    AbstractC23093Bab.A1R(A082);
                    A082.A0y(2130971494);
                    A082.A27(i);
                    A082.A11(z2 ? 2132024303 : 2132024318);
                    AnonymousClass235 A09 = KDA.A09();
                    A082.A29(!z2 ? A09.A07(EnumC34401pt.A1w) : A09.A07(EnumC34401pt.A1r));
                    AbstractC23097Baf.A1C(A082, A11);
                }
                return new C2LR(A0j, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
        }
        A0H = this.A05;
        A08.A2O(A0H);
        A08.A2K(2132410416);
        i = this.A03;
        A08.A2G(i);
        A08.A2L(Typeface.DEFAULT_BOLD);
        AbstractC23094Bac.A1U(A08, A112);
        C51462kF A0L2 = KD9.A0L(c25611Wa, null, 0);
        A0L2.A2K(R.dimen.mapbox_infowindow_margin);
        A0L2.A2G(this.A02);
        AbstractC23094Bac.A1U(A0L2, A112);
        A11.add(new C43342Ky(c1Yw, null, null, c2lq, c2lq, null, null, null, A112, false));
        if (this.A08) {
            C43372Lb A0822 = C43362La.A08(c25611Wa);
            C1Yw A0M2 = AbstractC166108Oq.A0M(c1Yw, C2LC.A0J());
            function0 = this.A06;
            if (function0 != null) {
            }
            C2L3.A00(A0822, A0M2);
            AbstractC23093Bab.A1R(A0822);
            A0822.A0y(2130971494);
            A0822.A27(i);
            A0822.A11(z2 ? 2132024303 : 2132024318);
            AnonymousClass235 A092 = KDA.A09();
            A0822.A29(!z2 ? A092.A07(EnumC34401pt.A1w) : A092.A07(EnumC34401pt.A1r));
            AbstractC23097Baf.A1C(A0822, A11);
        }
        return new C2LR(A0j, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
