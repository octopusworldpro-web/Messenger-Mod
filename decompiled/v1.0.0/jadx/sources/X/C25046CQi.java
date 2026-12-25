package X;

import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CQi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25046CQi extends AbstractC24801Rh {
    public final int A00;
    public final TextUtils.TruncateAt A01;
    public final View.OnClickListener A02;
    public final MigColorScheme A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final FbUserSession A06;
    public final C1Yw A07;
    public final C2ZY A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;

    public C25046CQi(TextUtils.TruncateAt truncateAt, View.OnClickListener onClickListener, FbUserSession fbUserSession, C1Yw c1Yw, C2ZY c2zy, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, String str, String str2, int i, boolean z) {
        C65054Vlt.A14(migColorScheme);
        this.A06 = fbUserSession;
        this.A03 = migColorScheme;
        this.A05 = charSequence;
        this.A04 = charSequence2;
        this.A0A = str;
        this.A0B = z;
        this.A02 = onClickListener;
        this.A09 = str2;
        this.A00 = i;
        this.A01 = truncateAt;
        this.A08 = c2zy;
        this.A07 = c1Yw;
    }

    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, String str) {
        C8UI A09 = C8UG.A09(interfaceC65031VlT.BXp());
        C51202jo A0H = AbstractC166108Oq.A0H();
        boolean z = this.A0B;
        A0H.A08(z ? InterfaceC51212jp.A01 : InterfaceC51212jp.A04);
        AbstractC23098Bag.A18(A09, A0H, 10.0f);
        AbstractC23094Bac.A1P(A09, str, null);
        AbstractC23094Bac.A1O(A09, "TopSheetContainerComponent");
        int i = z ? 40 : 32;
        C1Yw A0P = AbstractC43162Ke.A0P(AbstractC46112Zk.A05(C1Yw.A02), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        float f = i;
        A09.A0j(f);
        A09.A0W(f);
        AbstractC23097Baf.A1E(A09, A11);
        return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A07;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A02(AbstractC43162Ke.A0W(c23j, C1Z2.A06(this.A08))));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        boolean z = this.A0B;
        if (z && (str2 = this.A0A) != null) {
            A0Q.A00(A06(c2kw, str2));
        }
        CharSequence charSequence = this.A05;
        if (charSequence != null || this.A04 != null) {
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null));
            ArrayList A11 = AnonymousClass001.A11();
            if (charSequence != null) {
                C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
                A0a.A2b(this.A03);
                A0a.A2I();
                A0a.A2E();
                A0a.A2c(charSequence);
                AbstractC166128Os.A10(A0a, A11);
            }
            CharSequence charSequence2 = this.A04;
            if (charSequence2 != null) {
                C50932jE A0a2 = AbstractC23093Bab.A0a(c2kw);
                A0a2.A2b(this.A03);
                A0a2.A2K();
                A0a2.A2D();
                A0a2.A2c(charSequence2);
                A0a2.A2S(this.A00);
                A0a2.A2V(this.A01);
                AbstractC166128Os.A10(A0a2, A11);
            }
            A0Q.A00(new C43342Ky(A05, null, null, null, null, null, null, null, A11, false));
        }
        if (!z && (str = this.A0A) != null) {
            A0Q.A00(A06(c2kw, str));
        }
        if (this.A02 != null) {
            C1Yw A052 = AbstractC46112Zk.A05(c23j);
            String str3 = this.A09;
            if (str3 != null) {
                A052 = C23K.A0S(A052, str3);
            }
            A0Q.A00(new C23936BrL(new C43582Lz(null, null, C27292Dpo.A03(this, 32)), A052, EnumC197129ls.A04, this.A03, C2a9.A0H(c2kw, 2132040867), true, false));
        }
        return new C2LR(A00, null, null, null, null, null, null, null, null, A0Q.A00, false);
    }
}
