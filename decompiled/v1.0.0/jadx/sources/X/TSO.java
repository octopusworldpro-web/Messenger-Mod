package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TSO extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C96088gqQ A02;
    public C96117gqv A03;
    public MigColorScheme A04;
    public CharSequence A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2009477310, 0);
        try {
            C96088gqQ c96088gqQ = this.A02;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{c96088gqQ.A03}, 22);
            c2kw.A08();
            c2kw.A0B(-2009477309, 0);
            InterfaceC31905GkY interfaceC31905GkY2 = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{c96088gqQ.A02}, 23);
            c2kw.A08();
            c2kw.A0B(-2009477308, 0);
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A04;
            C51192jn A00 = UY1.A00(fbUserSession, c2kw, migColorScheme);
            if (interfaceC31905GkY == null) {
                C96117gqv c96117gqv = this.A03;
                CharSequence charSequence = this.A05;
                C1Yw c1Yw = this.A01;
                AbstractC213719y.A1F(c96117gqv, migColorScheme, c1Yw);
                C59689TPo c59689TPo = new C59689TPo();
                c59689TPo.A01 = c96117gqv;
                c59689TPo.A03 = charSequence;
                c59689TPo.A02 = migColorScheme;
                c59689TPo.A00 = c1Yw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59689TPo;
            }
            C2LQ c2lq = C2LQ.A04;
            C1Yw c1Yw2 = this.A01;
            C23J c23j = C1Yw.A02;
            C1Yw A0L = C23K.A0L(AbstractC43162Ke.A02(c23j), UY1.A04);
            EnumC34091pM enumC34091pM = EnumC34091pM.A07;
            C1Yw A002 = c1Yw2.A00(MigColorScheme.A05(A0L, enumC34091pM, migColorScheme));
            ArrayList A11 = AnonymousClass001.A11();
            float A003 = UAY.A00(c96088gqQ.A01, c96088gqQ.A00);
            if (A003 < 1.0f) {
                A003 = 1.0f;
            }
            A11.add(new NV1(fbUserSession, c23j, EnumC203389za.A03, null, null, new C58657StL(interfaceC31905GkY, A003, 3), A003, this.A06));
            if (interfaceC31905GkY2 != null) {
                C1Yw A0O = AbstractC23096Bae.A0O(MigColorScheme.A05(C23K.A0L(AbstractC23096Bae.A0I(AbstractC166108Oq.A0M(c23j, C2LC.A0R()), C2LC.A0e(-24.0f)), UY1.A06), enumC34091pM, migColorScheme), C2LC.A0P());
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A0O2 = AbstractC23096Bae.A0O(MigColorScheme.A05(C23K.A0L(AbstractC166108Oq.A0M(c23j, C2LC.A0O()), UY1.A05), EnumC41892Eb.A08, migColorScheme), C2LC.A0W());
                ArrayList A113 = AnonymousClass001.A11();
                C8UI A07 = AbstractC23099Bah.A07(A00, interfaceC31905GkY2, c2kw.A0E);
                AbstractC23099Bah.A15(A07, UY1.A00, 20.0f);
                AbstractC23097Baf.A1E(A07, A113);
                A112.add(new C43342Ky(A0O2, null, null, null, c2lq, null, null, null, A113, false));
                A11.add(new C43342Ky(A0O, null, null, null, c2lq, null, null, null, A112, false));
            }
            C1Z2 A0j = AbstractC23095Bad.A0j();
            C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), interfaceC31905GkY2 != null ? C2LC.A0V() : C2LC.A0e(20.0f));
            long A0e = C2LC.A0e(20.0f);
            C1Yw A0x = AbstractC43162Ke.A0x(A0I, C5N9.A0Z(A0e), C5N9.A0Z(A0e), C5N9.A0Z(A0e));
            ArrayList A114 = AnonymousClass001.A11();
            String str = this.A03.A04;
            if (str != null) {
                C23I c23i = C23I.A08;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            }
            CharSequence charSequence2 = this.A05;
            if (charSequence2 != null) {
                C23I c23i2 = C23I.A04;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            }
            A11.add(new C43342Ky(A0x, A0j, null, null, c2lq, null, null, null, A114, false));
            return new C43342Ky(A002, null, null, null, c2lq, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
