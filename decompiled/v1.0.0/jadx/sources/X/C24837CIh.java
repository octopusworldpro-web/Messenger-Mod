package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.favicon.MigFaviconColorMapping;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CIh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24837CIh extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public UM4 A03;
    public MigColorScheme A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC108139kzS interfaceC108139kzS;
        InterfaceC108139kzS interfaceC108139kzS2;
        C65054Vlt.A13(c2kw);
        C196119k7 A08 = C196109k6.A08(c2kw.A0E);
        A08.A28(this.A01);
        A08.A14(2132410389);
        A08.A1D(2132410389);
        A08.A2A(this.A04);
        EnumC34401pt enumC34401pt = EnumC34401pt.A4M;
        if (this.A05) {
            interfaceC108139kzS = MigFaviconColorMapping.A0H;
            interfaceC108139kzS2 = MigFaviconColorMapping.A09;
        } else {
            interfaceC108139kzS = EnumC43222Km.A0J;
            interfaceC108139kzS2 = EnumC41892Eb.A0B;
        }
        A08.A29(C9k3.A00(enumC34401pt, interfaceC108139kzS, interfaceC108139kzS2));
        AbstractC23094Bac.A1Q(A08, this.A02, new VVD(this, 29));
        return A08.A26();
    }
}
