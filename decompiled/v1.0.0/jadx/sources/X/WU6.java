package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes13.dex */
public final class WU6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC64568Vds A02;
    public InterfaceC64568Vds A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        MigColorScheme A0p = KDB.A0p();
        C201519wK A08 = C23991BsO.A08(c2kw.A0E);
        A08.A2L(false);
        A08.A2B(2132022111);
        A08.A2D(EnumC34381pr.A06);
        A08.A2C(A0p);
        A08.A2I(false);
        A08.A2J(false);
        int i = AbstractC190709aV.A00;
        C190719aW c190719aW = new C190719aW(C2a9.A0H(c2kw, 2132022110));
        c190719aW.A02(A0p);
        c190719aW.A00 = A0F.A07(EnumC34401pt.A5t);
        c190719aW.A06 = this.A03;
        A08.A2F(new C190729aX(c190719aW));
        C190719aW c190719aW2 = new C190719aW(C2a9.A0H(c2kw, 2132022109));
        c190719aW2.A02(A0p);
        c190719aW2.A00 = A0F.A07(EnumC34401pt.A1o);
        c190719aW2.A06 = this.A02;
        A08.A2F(new C190729aX(c190719aW2));
        C2L3.A00(A08, this.A01);
        return A08.A26();
    }
}
