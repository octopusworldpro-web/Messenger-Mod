package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CKE extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public EnumC25860Cub A02;
    public C20827ALs A03;
    public InterfaceC44650MfN A04;
    public MigColorScheme A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A05;
        C1Yw A0b = C23K.A0b(MigColorScheme.A07(A0M, migColorScheme), true);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
        FbUserSession fbUserSession = this.A00;
        EnumC25860Cub enumC25860Cub = this.A02;
        C20827ALs c20827ALs = this.A03;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c20827ALs, 1);
        C26043Czh c26043Czh = new C26043Czh();
        c26043Czh.A00 = fbUserSession;
        c26043Czh.A01 = c20827ALs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MigColorScheme migColorScheme2 = this.A05;
        ArrayList A112 = AnonymousClass001.A11();
        int i = enumC25860Cub.title;
        int i2 = enumC25860Cub.subtitle;
        ArrayList A113 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        MigColorScheme migColorScheme3 = this.A05;
        A08.A2b(migColorScheme3);
        AbstractC23094Bac.A1Z(A08, c2kw, i);
        A08.A2E();
        A08.A2L();
        C2ZY c2zy = C2ZY.A06;
        AbstractC23095Bad.A1M(A08, c2zy);
        C2ZY c2zy2 = C2ZY.A04;
        AbstractC23095Bad.A1J(A08, c2zy2);
        A08.A1w(true);
        A08.A21(true);
        AbstractC166128Os.A10(A08, A113);
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme3, 0);
        AbstractC23094Bac.A1Z(A0L, c2kw, i2);
        A0L.A2D();
        A0L.A2N();
        AbstractC23095Bad.A1H(A0L, c2zy);
        A0L.A1w(true);
        A0L.A21(true);
        AbstractC166128Os.A10(A0L, A113);
        A112.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A113, false));
        int i3 = enumC25860Cub.footer;
        C1Yw A0M2 = AbstractC43162Ke.A0M(A0M, C1Z2.A06(c2zy2));
        ArrayList A114 = AnonymousClass001.A11();
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2b(this.A05);
        AbstractC23094Bac.A1Z(A082, c2kw, i3);
        A082.A2D();
        A082.A2I();
        A082.A2Y(C2a0.A05);
        AbstractC23095Bad.A1N(A082, c2zy, C2LD.A02);
        AbstractC166128Os.A10(A082, A114);
        A112.add(new C2LR(A0M2, null, null, null, null, null, null, null, null, A114, false));
        A11.add(new COU(null, null, new C26584DbD(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false), new DS6(new ViewOnClickListenerC43346Lyj(8, c26043Czh, c2kw, this, enumC25860Cub), null, C2a9.A0H(c2kw, enumC25860Cub.buttonTitle), null), null, enumC25860Cub.imageData, null, null, null, null, 0, null, true, true), migColorScheme2, C0PC.A00, false));
        return new C43342Ky(A0b, null, null, null, null, null, null, null, A11, false);
    }
}
