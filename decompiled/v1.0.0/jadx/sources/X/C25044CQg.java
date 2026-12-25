package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CQg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25044CQg extends AbstractC24801Rh {
    public final ImmutableList A00;
    public final Function1 A01;
    public final Drawable A02;
    public final View.OnClickListener A03;
    public final FbUserSession A04;
    public final C1Yw A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;

    public C25044CQg(Drawable drawable, View.OnClickListener onClickListener, FbUserSession fbUserSession, C1Yw c1Yw, ImmutableList immutableList, String str, String str2, String str3, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A11(immutableList);
        this.A04 = fbUserSession;
        this.A08 = str;
        this.A07 = str2;
        this.A02 = drawable;
        this.A09 = z;
        this.A0A = z2;
        this.A06 = str3;
        this.A03 = onClickListener;
        this.A00 = immutableList;
        this.A01 = function1;
        this.A05 = c1Yw;
    }

    public static void A06(C3G4 c3g4, C2ZY c2zy, C2LD c2ld) {
        c3g4.A1e(c2ld, C2ZY.A07.A00());
        c3g4.A0v(-c2zy.A00());
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(163902);
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81963);
        C22201Dz A02 = AbstractC21971Cx.A02(this.A04, 1, 65964);
        String str2 = this.A08;
        boolean z = this.A09;
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        int dimension = (int) A04.getDimension(2132410379);
        C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, str2);
        A0g.A2H();
        A0g.A2E();
        A0g.A2b(migColorScheme);
        A0g.A1w(true);
        A0g.A21(true);
        A0g.A24(str2);
        A0g.A0p(z ? dimension : 0.0f);
        C50922jD A0b = AbstractC23095Bad.A0b(A0g);
        String str3 = this.A07;
        Drawable drawable = this.A02;
        if (str3 == null) {
            c2lr = null;
        } else {
            C23J c23j = C1Yw.A02;
            long A09 = AbstractC166118Or.A09();
            C1Yw A0L = AbstractC43162Ke.A0L(AbstractC43162Ke.A0l(c23j, C5N9.A0Z(A09), C5N9.A0Z(A09)), C5N9.A0Z(A09));
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, A0i, A0i, null);
            ArrayList A11 = AnonymousClass001.A11();
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            AbstractC23096Bae.A1O(A0N, str3);
            A0N.A2S(1);
            A0N.A2B();
            A0N.A2b(migColorScheme);
            A0N.A1w(true);
            A0N.A21(true);
            A0N.A24(str3);
            AbstractC166128Os.A10(A0N, A11);
            C43342Ky c43342Ky = new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
            C1Yw A0o = AbstractC43162Ke.A0o(c23j, C1Z2.A06(C2ZY.A06), C1Z2.A06(C2ZY.A07));
            ArrayList A112 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            long A0D = C2LC.A0D();
            C1Yw A0C = AbstractC43162Ke.A0C(c23j, A0D);
            ArrayList A113 = AnonymousClass001.A11();
            if (drawable != null) {
                C1Yw A042 = AbstractC46112Zk.A04(AbstractC43162Ke.A0C(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), A0D));
                ArrayList A114 = AnonymousClass001.A11();
                AbstractC23097Baf.A13(drawable, c23j, A114, true);
                A113.add(new C2LR(A042, null, null, null, null, c2lq, null, null, null, A114, false));
            }
            A113.add(c43342Ky);
            A112.add(new C2LR(A0C, null, null, null, null, c2lq, null, null, null, A113, false));
            c2lr = new C2LR(A0o, null, null, null, null, null, null, null, null, A112, false);
        }
        boolean z2 = this.A0A;
        if (z2 && (str = this.A06) != null && str.length() != 0) {
            throw AnonymousClass001.A0P("Can't show menu and tertiary button at same time");
        }
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw c1Yw = this.A05;
        C23J c23j2 = C1Yw.A02;
        C2ZY c2zy = C2ZY.A09;
        C1Yw A002 = c1Yw.A00(AbstractC43162Ke.A0S(c23j2, C1Z2.A06(c2zy)));
        ArrayList A115 = AnonymousClass001.A11();
        if (z) {
            C52074Pqd c52074Pqd = (C52074Pqd) A00.DrS();
            C65054Vlt.A0r(c52074Pqd);
            Object A0q = C5N9.A0q(A02);
            int dimension2 = (int) A04.getDimension(2132410379);
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A2A(C52074Pqd.A05(c52074Pqd).A0F(EnumC34401pt.A0i, A04.getColor(2132344936, null)));
            A08.A13(dimension2);
            A08.A1C(dimension2);
            A08.A2B(ImageView.ScaleType.FIT_CENTER);
            A08.A27(migColorScheme.D1i());
            A08.A1x(true);
            A08.A1M(new C43582Lz(null, null, new VSL(16, A0q, this, c2kw)));
            AbstractC23093Bab.A1R(A08);
            A08.A11(2132038423);
            A08.A0P();
            C2LD c2ld = C2LD.A08;
            A06(A08, c2zy, c2ld);
            int BGg = migColorScheme.BGg();
            A08.A1H(AbstractC47712cz.A01(dimension2, 0, BGg, BGg));
            AbstractC23095Bad.A1N(A08, C2ZY.A03, c2ld);
            AbstractC23097Baf.A1D(A08, A115);
        }
        ArrayList A0m = AbstractC213619x.A0m(A0b);
        if (c2lr != null) {
            A0m.add(c2lr);
        }
        A115.add(new C43342Ky(c23j2, null, null, null, c2lq2, c2lp, null, null, A0m, false));
        if (z2) {
            C52074Pqd c52074Pqd2 = (C52074Pqd) A00.DrS();
            C65054Vlt.A0r(c52074Pqd2);
            int dimension3 = (int) A04.getDimension(2132410379);
            C43372Lb A082 = C43362La.A08(c25611Wa);
            A082.A2A(C52074Pqd.A05(c52074Pqd2).A0F(EnumC34401pt.A2h, A04.getColor(2132344936, null)));
            A082.A13(dimension3);
            A082.A1C(dimension3);
            A082.A2B(ImageView.ScaleType.FIT_CENTER);
            A082.A27(migColorScheme.D1i());
            A082.A1x(true);
            A082.A1M(new C43582Lz(null, null, new C45182Mo1(c2kw, this, 2)));
            AbstractC23093Bab.A1R(A082);
            A082.A11(2132038424);
            A082.A0P();
            C2LD c2ld2 = C2LD.A04;
            A06(A082, c2zy, c2ld2);
            int BGg2 = migColorScheme.BGg();
            A082.A1H(AbstractC47712cz.A01(dimension3, 0, BGg2, BGg2));
            AbstractC23095Bad.A1N(A082, C2ZY.A03, c2ld2);
            AbstractC23097Baf.A1D(A082, A115);
        }
        String str4 = this.A06;
        if (str4 != null && str4.length() != 0) {
            View.OnClickListener onClickListener = this.A03;
            C24633CAl A092 = CSB.A09(c25611Wa);
            A092.A2A(str4);
            A092.A29(migColorScheme);
            A092.A0P();
            A06(A092, c2zy, C2LD.A04);
            A092.A28(new C43582Lz(null, null, new C58194Sl9(21, onClickListener, c2kw, this)));
            CSB A26 = A092.A26();
            C65054Vlt.A0r(A26);
            A115.add(A26);
        }
        return new C43342Ky(A002, null, null, null, c2lq2, c2lp, null, null, A115, false);
    }
}
