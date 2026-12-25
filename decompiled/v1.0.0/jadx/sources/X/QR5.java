package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QR5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC81384cLI A01;
    public RJo A02;
    public C55064RIn A03;
    public InterfaceC64568Vds A04;
    public InterfaceC64568Vds A05;
    public InterfaceC64568Vds A06;
    public MigColorScheme A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A09) {
            FbUserSession fbUserSession = this.A00;
            InterfaceC64568Vds interfaceC64568Vds = this.A04;
            MigColorScheme migColorScheme = this.A07;
            C1Yw A0Z = AbstractC43162Ke.A0Z(A0M, AbstractC23096Bae.A0l(26.0f), C5N9.A0Z(C2LC.A0Z()));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new QRW(fbUserSession, interfaceC64568Vds, migColorScheme));
            A11.add(new C43342Ky(A0Z, null, null, null, null, null, null, null, A112, false));
        }
        C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
        MigColorScheme migColorScheme2 = this.A07;
        A08.A2b(migColorScheme2);
        A08.A2c(this.A08);
        A08.A2G();
        A08.A2E();
        A08.A2S(1);
        A08.A2U(Layout.Alignment.ALIGN_NORMAL);
        A08.A1i(C2LD.A02, C2ZY.A05.sizeRes);
        A08.A1F(C2ZY.A04.sizeRes);
        A08.A15(1);
        A08.A2b(migColorScheme2);
        AbstractC166128Os.A10(A08, A11);
        C2LP c2lp = C2LP.A03;
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null);
        long A0Z2 = C2LC.A0Z();
        C1Yw A0I = AbstractC23096Bae.A0I(A0Q, A0Z2);
        ArrayList A113 = AnonymousClass001.A11();
        if (this.A0C) {
            FbUserSession fbUserSession2 = this.A00;
            boolean z = this.A0B;
            EnumC81384cLI enumC81384cLI = this.A01;
            RJo rJo = this.A02;
            C55064RIn c55064RIn = this.A03;
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A0x(rJo);
            QQD qqd = new QQD();
            qqd.A00 = fbUserSession2;
            qqd.A04 = z;
            qqd.A01 = enumC81384cLI;
            qqd.A03 = c55064RIn;
            qqd.A02 = rJo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(qqd);
        }
        A11.add(new C2LR(A0I, null, null, null, null, null, c2lp, null, null, A113, false));
        FbUserSession fbUserSession3 = this.A00;
        InterfaceC64568Vds interfaceC64568Vds2 = this.A06;
        if (interfaceC64568Vds2 != null) {
            long A0U = C2LC.A0U();
            C1Yw A0t = AbstractC43162Ke.A0t(A0M, C5N9.A0Z(A0U), C5N9.A0Z(A0Z2), C5N9.A0Z(A0U));
            ArrayList A114 = AnonymousClass001.A11();
            C65054Vlt.A17(migColorScheme2, 0);
            QPD qpd = new QPD();
            qpd.A01 = migColorScheme2;
            qpd.A00 = interfaceC64568Vds2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(qpd);
            A11.add(new C43342Ky(A0t, null, null, null, null, null, null, null, A114, false));
        }
        InterfaceC64568Vds interfaceC64568Vds3 = this.A05;
        boolean z2 = this.A0A;
        C1Yw A0t2 = AbstractC43162Ke.A0t(A0M, C5N9.A0Z(C2LC.A0U()), C5N9.A0Z(A0Z2), C5N9.A0Z(C2LC.A0X()));
        ArrayList A115 = AnonymousClass001.A11();
        AbstractC166118Or.A17(0, 1, fbUserSession3, migColorScheme2, interfaceC64568Vds3);
        C53154QPp c53154QPp = new C53154QPp();
        c53154QPp.A00 = fbUserSession3;
        c53154QPp.A02 = migColorScheme2;
        c53154QPp.A03 = z2;
        c53154QPp.A01 = interfaceC64568Vds3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A115.add(c53154QPp);
        A11.add(new C43342Ky(A0t2, null, null, null, null, null, null, null, A115, false));
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false);
    }
}
