package X;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KoJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41145KoJ extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C1407071i A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    public static final CS6 A06(FbUserSession fbUserSession, C3E7 c3e7, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, String str) {
        C24639CAr A08 = CS6.A08(interfaceC65031VlT.BXp());
        A08.A29(fbUserSession);
        A08.A0Q();
        A08.A24(str);
        A08.A2C(str);
        AbstractC23095Bad.A1I(A08, C2ZY.A05);
        A08.A1M(c3e7);
        A08.A2A(migColorScheme);
        CS6 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM A0F;
        C1HM A0F2;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw A0N = AbstractC23093Bab.A0N();
        C2ZY c2zy = C2ZY.A05;
        C1Yw A06 = C23K.A06(ViewOutlineProvider.BOUNDS, C23K.A0K(AbstractC43162Ke.A0o(A0N, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), AbstractC166118Or.A0B(C2ZY.A04)));
        MigColorScheme migColorScheme = this.A04;
        C1Yw A08 = MigColorScheme.A08(A06, migColorScheme);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        FbUserSession fbUserSession = this.A02;
        String str = this.A06;
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2I();
        A0N2.A2D();
        A0N2.A2A();
        C2ZY c2zy2 = C2ZY.A03;
        AbstractC23095Bad.A1G(A0N2, c2zy2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) str);
        spannableStringBuilder.setSpan(new StyleSpan(1), 0, str.length(), 17);
        A0N2.A2c(spannableStringBuilder);
        A0N2.A21(true);
        A0N2.A1w(true);
        A0N2.A2b(migColorScheme);
        A0Q.A00(AbstractC23095Bad.A0b(A0N2));
        String str2 = this.A05;
        C50932jE A0N3 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N3.A2I();
        A0N3.A2D();
        A0N3.A2A();
        AbstractC23095Bad.A1G(A0N3, c2zy2);
        A0N3.A2c(str2);
        A0N3.A21(true);
        A0N3.A2b(migColorScheme);
        A0Q.A00(AbstractC23095Bad.A0b(A0N3));
        A0Q.A00(A06(fbUserSession, new C43582Lz(null, null, new C44366Mam(c2kw, this, 9)), c2kw, migColorScheme, C2a9.A0H(c2kw, this.A00)));
        if (this.A08) {
            A0F = A06(fbUserSession, new C43582Lz(null, null, new C44353MaZ(c2kw, this, 1)), c2kw, migColorScheme, C2a9.A0H(c2kw, this.A01));
        } else {
            A0F = KD9.A0F();
        }
        A0Q.A00(A0F);
        if (this.A07) {
            A0F2 = A06(fbUserSession, new C43582Lz(null, null, new C44353MaZ(c2kw, this, 2)), c2kw, migColorScheme, C2a9.A0H(c2kw, 2132019865));
        } else {
            A0F2 = KD9.A0F();
        }
        return new C43342Ky(A08, null, null, null, A0d, null, null, null, AbstractC23093Bab.A0x(A0F2, A0Q), false);
    }
}
