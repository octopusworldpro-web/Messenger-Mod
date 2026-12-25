package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KpY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41222KpY extends AbstractC24801Rh {
    public static final InterfaceC108139kzS A0C = EnumC34091pM.A0H;
    public final int A00;
    public final C3E7 A01;
    public final C3E7 A02;
    public final C3E7 A03;
    public final C3E7 A04;
    public final C182508y8 A05;
    public final MigColorScheme A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final C1Yw A0A;
    public final InterfaceC108139kzS A0B;

    public C41222KpY(C3E7 c3e7, C3E7 c3e72, C3E7 c3e73, C3E7 c3e74, C1Yw c1Yw, C182508y8 c182508y8, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, String str, String str2, int i, boolean z) {
        C65054Vlt.A13(migColorScheme);
        this.A06 = migColorScheme;
        this.A08 = str;
        this.A07 = str2;
        this.A01 = c3e7;
        this.A03 = c3e72;
        this.A04 = c3e73;
        this.A09 = z;
        this.A00 = i;
        this.A0B = interfaceC108139kzS;
        this.A02 = c3e74;
        this.A05 = c182508y8;
        this.A0A = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c2lr;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A06;
        C23J A0M = AbstractC23093Bab.A0M(migColorScheme, 0);
        C1Z2 A0a = AbstractC23098Bag.A0a();
        C2ZY c2zy = C2ZY.A05;
        C1Yw A00 = C23K.A0S(C23K.A0G(C2LX.A07(AbstractC43162Ke.A0o(A0M, A0a, C1Z2.A06(c2zy)), null), migColorScheme.GAC(this.A0B)), null).A00(this.A0A).A00(AbstractC46272aC.A04(A0M, KD9.A0x(this, 13)));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        C1Yw A09 = AbstractC43162Ke.A09(A0M, C2LC.A0O());
        C1Z2 A0c = AbstractC23098Bag.A0c();
        C3E7 c3e7 = this.A04;
        C1Yw A02 = C23K.A02(AbstractC47712cz.A02(EnumC34091pM.A0D, null, migColorScheme, OYf.A03(c2kw, C2LC.A0H())), C23K.A0T(AbstractC23096Bae.A0U(A09, A0c, Double.doubleToRawLongBits(c3e7 != null ? 0.0d : c2zy.A00())), KD9.A0x(this, 14)));
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A4U;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0K;
        C57402vi A0Z = AbstractC23096Bae.A0Z(enumC34401pt, anonymousClass234, AbstractC23095Bad.A0T(AbstractC46112Zk.A0R(A0M, c2lq), C2LC.A0J()), enumC43222Km, migColorScheme);
        C23P.A00(A0Z, "tooltip_anchor_key");
        A113.add(A0Z);
        if (c3e7 != null) {
            C40610Kf4 A08 = C41362Krq.A08(c2kw.A0E);
            A08.A0Q();
            String str = this.A07;
            if (str == null || str.length() == 0) {
                str = C2a9.A0H(c2kw, 2132028757);
            }
            C41362Krq c41362Krq = A08.A01;
            c41362Krq.A0Q = str;
            String str2 = this.A08;
            c41362Krq.A0R = str2;
            c41362Krq.A0E = 16;
            A08.A01.A0D = migColorScheme.GAC(EnumC43312Kv.A0D);
            int GAC = migColorScheme.GAC(EnumC43312Kv.A0A);
            C41362Krq c41362Krq2 = A08.A01;
            c41362Krq2.A06 = GAC;
            c41362Krq2.A0A = 1;
            c41362Krq2.A07 = this.A00;
            A08.A1q("search_bar_tag");
            A08.A0z(0);
            boolean z = this.A09;
            C41362Krq c41362Krq3 = A08.A01;
            c41362Krq3.A0U = z;
            A08.A1N(this.A03);
            c41362Krq3.A0V = true;
            Drawable A04 = ((C43392Ld) AbstractC213619x.A0S(17420)).A04(2132476357, migColorScheme.GAC(enumC43222Km));
            C41362Krq c41362Krq4 = A08.A01;
            c41362Krq4.A0I = A04;
            c41362Krq4.A0M = c3e7;
            c41362Krq4.A0L = this.A02;
            c41362Krq4.A0P = this.A05;
            AbstractC23095Bad.A1O(A08, c2zy, C2LD.A08);
            A08.A0L();
            if (str2 == null || str2.length() == 0) {
                A08.A01.A0U = z;
            } else {
                A08.A01.A0T = z;
            }
            C40610Kf4.A04(A08);
            A08.A0E();
            c2lr = A08.A01;
            C65054Vlt.A0r(c2lr);
        } else {
            C1Yw A0U = AbstractC43162Ke.A0U(A0M, C1Z2.A06(c2zy));
            ArrayList A114 = AnonymousClass001.A11();
            C50932jE A0L = AbstractC23094Bac.A0L(c2kw.A0E, migColorScheme, 0);
            String str3 = this.A07;
            if (str3 == null || str3.length() == 0) {
                str3 = C2a9.A0H(c2kw, 2132028757);
            }
            A0L.A2c(str3);
            A0L.A2S(1);
            A0L.A2D();
            A0L.A2N();
            A0L.A1r(AbstractC65047Vll.A00(25));
            A0L.A2A();
            AbstractC166128Os.A10(A0L, A114);
            c2lr = new C2LR(A0U, null, null, null, null, null, null, null, null, A114, false);
        }
        A113.add(c2lr);
        A112.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A113, false));
        A11.add(new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
