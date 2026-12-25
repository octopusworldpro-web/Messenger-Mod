package X;

import android.R;
import android.text.Layout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QSP extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public SZ2 A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public CharSequence A05;
    public CharSequence A06;
    public CharSequence A07;
    public CharSequence A08;
    public CharSequence A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public static final C1WB A06(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, int i) {
        C130296hV c130296hV = new C130296hV(migColorScheme.BGf());
        c130296hV.GI4(true);
        C2L2 A00 = C2L0.A00(interfaceC65031VlT.BXp());
        A00.A28(new C2Lf(anonymousClass235.A0F(enumC34401pt, i), ImageView.ScaleType.FIT_CENTER, C1Yw.A02, true));
        A00.A1d(C2LD.A02, 8.0f);
        A00.A1H(c130296hV);
        A00.A25(false);
        return A00.A27();
    }

    public static final C2LR A07(C1HM c1hm, C3E7 c3e7, InterfaceC65031VlT interfaceC65031VlT, C50922jD c50922jD) {
        C2LP c2lp = C2LP.A06;
        C1Yw A0f = C23K.A0f(C23K.A0e(C23K.A02(C2a9.A0C(interfaceC65031VlT), C23K.A0X(AbstractC43162Ke.A0o(C1Yw.A02, C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0a()), new C58072Sj8(c3e7, 100), true)), true), true);
        ArrayList A0m = AbstractC213619x.A0m(c50922jD);
        A0m.add(c1hm);
        return new C2LR(A0f, null, null, null, null, null, c2lp, null, null, A0m, false);
    }

    public static final C50922jD A08(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, CharSequence charSequence, String str) {
        C50932jE A0Z = AbstractC23093Bab.A0Z(interfaceC65031VlT.BXp(), charSequence, 0);
        A0Z.A24(charSequence);
        A0Z.A2b(migColorScheme);
        A0Z.A2M();
        A0Z.A2F();
        A0Z.A01.A0J = EnumC50812j2.A03;
        A0Z.A2U(Layout.Alignment.ALIGN_NORMAL);
        AbstractC23093Bab.A1R(A0Z);
        A0Z.A0y(R.attr.selectableItemBackground);
        A0Z.A1t(str);
        return AbstractC23095Bad.A0b(A0Z);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C50922jD A08;
        VS1 vs1;
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A0C;
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A03;
        C1Yw A0G = C23K.A0G(c23j, migColorScheme.BOk());
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0T = AbstractC43162Ke.A0T(A02, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A0g = AbstractC23097Baf.A0g(c2kw.A0E, this.A07);
        A0g.A2H();
        A0g.A2D();
        A0g.A2U(Layout.Alignment.ALIGN_NORMAL);
        AbstractC23095Bad.A1G(A0g, c2zy);
        A0g.A0r(AbstractC166108Oq.A02(C2ZY.A04));
        A0g.A2b(migColorScheme);
        AbstractC23097Baf.A1P(A0g, A112);
        C2LQ c2lq2 = C2LQ.A07;
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0K, null);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C52372lr(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), A0K, null), AbstractC166118Or.A09()), 9221401712017801217L), migColorScheme.CKa()));
        A112.add(new C2LR(A0Q, null, null, null, c2lq2, null, null, null, null, A113, false));
        if (!this.A0B && this.A0A) {
            CharSequence charSequence = this.A05;
            AnonymousClass235 anonymousClass235 = this.A01;
            A112.add(A07(A06(EnumC34401pt.A4k, anonymousClass235, c2kw, migColorScheme, migColorScheme.DzY()), new C43582Lz(null, null, new VS1(c2kw, this, 21)), c2kw, A08(c2kw, migColorScheme, charSequence, "mute_action")));
        }
        if (this.A0D) {
            CharSequence charSequence2 = this.A08;
            AnonymousClass235 anonymousClass2352 = this.A01;
            A112.add(A07(A06(EnumC34401pt.A2J, anonymousClass2352, c2kw, migColorScheme, migColorScheme.Bqp()), new C43582Lz(null, null, new VS1(c2kw, this, 22)), c2kw, A08(c2kw, migColorScheme, charSequence2, "remove_action")));
        }
        boolean z = this.A0C;
        CharSequence charSequence3 = this.A04;
        CharSequence charSequence4 = this.A09;
        if (z) {
            A08 = A08(c2kw, migColorScheme, charSequence3, "hide_video_action");
            vs1 = new VS1(c2kw, this, 19);
        } else {
            A08 = A08(c2kw, migColorScheme, charSequence4, "show_video_action");
            vs1 = new VS1(c2kw, this, 20);
        }
        A112.add(new C2LR(C23K.A0f(C23K.A0e(C23K.A02(C2a9.A0C(c2kw), C23K.A0X(AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), AbstractC23098Bag.A0a()), new C58072Sj8(new C43582Lz(null, null, vs1), 101), true)), true), true), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A08), false));
        A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0G, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
