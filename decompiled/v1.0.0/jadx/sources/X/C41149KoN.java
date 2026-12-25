package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KoN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41149KoN extends AbstractC24801Rh {
    public final InterfaceC44616Mep A00;
    public final FbUserSession A01;
    public final MigColorScheme A02;
    public final EnumC34381pr A03;
    public final CharSequence A04;
    public final CharSequence A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C41149KoN(FbUserSession fbUserSession, InterfaceC44616Mep interfaceC44616Mep, MigColorScheme migColorScheme, EnumC34381pr enumC34381pr, CharSequence charSequence, CharSequence charSequence2, String str, boolean z, boolean z2) {
        KDC.A1L(fbUserSession, charSequence, charSequence2, interfaceC44616Mep);
        this.A01 = fbUserSession;
        this.A05 = charSequence;
        this.A04 = charSequence2;
        this.A07 = z;
        this.A00 = interfaceC44616Mep;
        this.A02 = migColorScheme;
        this.A03 = enumC34381pr;
        this.A06 = str;
        this.A09 = true;
        this.A08 = z2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C39840KFf c39840KFf;
        C65054Vlt.A13(c2kw);
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        boolean z = this.A07;
        A0b.A1s(C0PJ.A1Y("omnipicker_header_", z));
        A0b.A2L(this.A08);
        A0b.A2G(this.A05);
        A0b.A01.A09 = null;
        MFY.A01(A0b, this, 69);
        if (this.A09) {
            CharSequence charSequence = this.A04;
            MigColorScheme migColorScheme = this.A02;
            String str = this.A06;
            InterfaceC44616Mep interfaceC44616Mep = this.A00;
            int i = AbstractC190709aV.A00;
            C4NS.A00();
            C23I c23i = C23I.A03;
            C65054Vlt.A13(migColorScheme);
            C65054Vlt.A13(charSequence);
            MF8 A02 = MF8.A02(interfaceC44616Mep, 25);
            if (str == null) {
                str = "";
            }
            c39840KFf = new C39840KFf(null, c23i, A02, migColorScheme, charSequence, null, charSequence, str, z);
        } else {
            c39840KFf = null;
        }
        A0b.A2F(c39840KFf);
        A0b.A2D(this.A03);
        A0b.A2C(this.A02);
        return A0b.A26();
    }
}
