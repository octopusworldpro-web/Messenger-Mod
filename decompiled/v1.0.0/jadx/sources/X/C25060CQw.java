package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CQw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25060CQw extends AbstractC24801Rh {
    public static final int A0H;
    public static final int A0I;
    public static final int A0J;
    public static final int A0K;
    public int A00;
    public Drawable A01;
    public Drawable A02;
    public Drawable A03;
    public View.OnClickListener A04;
    public View.OnClickListener A05;
    public FbUserSession A06;
    public MigColorScheme A07;
    public CharSequence A08;
    public CharSequence A09;
    public CharSequence A0A;
    public CharSequence A0B;
    public CharSequence A0C;
    public CharSequence A0D;
    public CharSequence A0E;
    public CharSequence A0F;
    public String A0G;

    static {
        C2ZY c2zy = C2ZY.A04;
        A0K = c2zy.A00() * 2;
        A0H = C2ZY.A03.A00();
        A0J = c2zy.A00();
        A0I = c2zy.A00() * 2;
    }

    private final C2LR A06(Drawable drawable, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2) {
        C23J c23j = C1Yw.A02;
        long A02 = AbstractC23093Bab.A02(A0I);
        C1Yw A0I2 = AbstractC43162Ke.A0I(c23j, C5N9.A0Z(A02));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(drawable, ImageView.ScaleType.FIT_CENTER, c23j, A11, true);
        C1Yw A112 = AbstractC43162Ke.A11(c23j, null, null, AbstractC23097Baf.A0k(A0J), C5N9.A0Z(A02), null, null, null, null, null);
        ArrayList A113 = AnonymousClass001.A11();
        C50932jE A0g = AbstractC23097Baf.A0g(interfaceC65031VlT.BXp(), charSequence);
        A0g.A2b(migColorScheme);
        A0g.A2H();
        A0g.A2E();
        AbstractC23097Baf.A1P(A0g, A113);
        C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
        A0a.A2g(true);
        A0a.A2c(charSequence2);
        A0a.A2b(migColorScheme);
        A0a.A2M();
        A0a.A2D();
        AbstractC23097Baf.A1P(A0a, A113);
        A11.add(new C43342Ky(A112, null, null, null, null, null, null, null, A113, false));
        return new C2LR(A0I2, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A07;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        String str = this.A0G;
        int i = this.A00;
        CharSequence charSequence = this.A0E;
        CharSequence charSequence2 = this.A09;
        CharSequence charSequence3 = this.A0B;
        CharSequence charSequence4 = this.A0D;
        CharSequence charSequence5 = this.A08;
        CharSequence charSequence6 = this.A0A;
        Drawable drawable = this.A01;
        Drawable drawable2 = this.A03;
        Drawable drawable3 = this.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C66447WTj A08 = WVF.A08(c25611Wa);
        A08.A27(i);
        A08.A00.A04 = "business_rtc_nux";
        A08.A28(new C59616TMt(2));
        A08.A0j(275.0f);
        A08.A0W(180.0f);
        A08.A0m(A0K);
        A08.A0E();
        WVF wvf = A08.A00;
        C65054Vlt.A0r(wvf);
        A11.add(wvf);
        C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, str);
        A0g.A2b(migColorScheme);
        A0g.A2a(C23I.A06);
        A0g.A2E();
        int i2 = A0H;
        A0g.A0m(i2);
        A0g.A0p(58.0f);
        A0g.A2A();
        AbstractC23097Baf.A1P(A0g, A11);
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC46112Zk.A0Q(A0M, null, null, valueOf, null), AbstractC23097Baf.A0k(i2));
        long A0f = C2LC.A0f(26);
        C1Yw A0H2 = AbstractC23096Bae.A0H(A0O, A0f);
        C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
        A0Q3.A00(A06(drawable, c2kw, migColorScheme, charSequence, charSequence4));
        A0Q3.A00(A06(drawable2, c2kw, migColorScheme, charSequence2, charSequence5));
        A11.add(new C43342Ky(A0H2, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A06(drawable3, c2kw, migColorScheme, charSequence3, charSequence6), A0Q3), false));
        C43342Ky c43342Ky2 = new C43342Ky(A0M, null, null, null, c2lq, null, null, null, A11, false);
        C2LP c2lp = C2LP.A04;
        C1Yw A0Q4 = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C1Ys(c43342Ky2, AbstractC46112Zk.A0R(A0M, c2lq), null, null, null, 16382, false, false, false, false, false));
        A0Q2.A00(new C43342Ky(A0Q4, null, null, null, null, c2lp, null, null, A112, false));
        CharSequence charSequence7 = this.A0F;
        C1Yw A0H3 = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(A0M, null, null, valueOf, null), A0f);
        ArrayList A113 = AnonymousClass001.A11();
        C23997BsU A082 = C23998BsV.A08(c25611Wa);
        A082.A0V(0.0f);
        A082.A2C(charSequence7);
        A082.A2A(migColorScheme);
        A082.A0o(26.0f);
        A082.A1M(new C43582Lz(null, null, new C64112VRo(this, c2kw, 8)));
        C23997BsU.A04(A082, A113);
        A0Q2.A00(new C43342Ky(A0H3, null, null, null, null, null, null, null, A113, false));
        CharSequence charSequence8 = this.A0C;
        if (charSequence8 != null) {
            C1Yw A0H4 = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(A0M, null, null, valueOf, null), A0f);
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new C25006COu(new C43582Lz(null, null, new C64112VRo(this, c2kw, 7)), AbstractC23096Bae.A0F(A0M, A0f), C8UT.A02, migColorScheme, charSequence8, null, true));
            c43342Ky = new C43342Ky(A0H4, null, null, null, null, null, null, null, A114, false);
        } else {
            c43342Ky = null;
        }
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c43342Ky, A0Q2), false);
    }
}
