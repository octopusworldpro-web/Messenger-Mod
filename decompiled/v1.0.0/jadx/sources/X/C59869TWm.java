package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TWm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59869TWm extends AbstractC24801Rh {
    public static final long A04 = C2LC.A0H();
    public long A00;
    public FbUserSession A01;
    public UNA A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A042 = AbstractC46272aC.A04(AbstractC23097Baf.A0O(c23j), new VRV(this, 10));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0O = AbstractC23096Bae.A0O(c23j, A04);
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2A();
        A0N.A2T(2132018030);
        A0N.A2J();
        A0N.A2D();
        A0N.A2b(this.A03);
        AbstractC23097Baf.A1P(A0N, A112);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2A();
        AbstractC23095Bad.A1I(A0N2, C2ZY.A05);
        A0N2.A2T(2132018029);
        A0N2.A2K();
        A0N2.A2D();
        A0N2.A2b(this.A03);
        AbstractC23097Baf.A1P(A0N2, A112);
        long j = this.A00;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A1X(new C43582Lz(null, null, new C58230Slj(j, fbUserSession, 10)));
        A08.A2g(false);
        A08.A2A();
        AbstractC23095Bad.A1I(A08, C2ZY.A03);
        A08.A2T(2132018033);
        A08.A2M();
        A08.A2Z(EnumC43312Kv.A09);
        A08.A2b(this.A03);
        A08.A1M(new C43582Lz(null, null, new C58230Slj(j, this, 11)));
        AbstractC23097Baf.A1P(A08, A112);
        A11.add(new C43342Ky(A0O, null, null, null, A0d, c2lp, null, null, A112, false));
        return new C2LR(A042, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
