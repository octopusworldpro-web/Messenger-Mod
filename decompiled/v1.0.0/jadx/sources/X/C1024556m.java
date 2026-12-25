package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.56m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1024556m extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC34541qG A01;
    public EnumC90404fE A02;
    public InterfaceC108139kzS A03;
    public InterfaceC108139kzS A04;
    public InterfaceC108139kzS A05;
    public InterfaceC108139kzS A06;
    public InterfaceC108139kzS A07;
    public ASi A08;
    public InterfaceC64568Vds A09;
    public MigColorScheme A0A;
    public String A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C90474fL A08 = C90464fK.A08(c2kw.A0E);
        A08.A2A(this.A00);
        A08.A2B(this.A01);
        A08.A24(this.A0B);
        A08.A2C(this.A02);
        A08.A25(this.A0C);
        A08.A2G(this.A0A);
        A08.A1M(this.A09 != null ? new C43582Lz(null, null, new C64121VRx(this, c2kw, 0)) : null);
        ASi aSi = this.A08;
        C90464fK c90464fK = A08.A01;
        c90464fK.A0A = aSi;
        A08.A2E(this.A04);
        c90464fK.A05 = this.A03;
        A08.A2F(this.A05);
        c90464fK.A09 = this.A07;
        c90464fK.A08 = this.A06;
        return A08.A26();
    }
}
