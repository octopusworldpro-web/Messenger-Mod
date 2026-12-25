package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class CKJ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C65146VnX c65146VnX = (C65146VnX) C57822wX.A01(50333);
        C54832qk c54832qk = new C54832qk(null, null, new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false), 1, Integer.MIN_VALUE, false, false);
        C25611Wa c25611Wa = c2kw.A0E;
        C54852qm A08 = C54772qd.A08(c25611Wa);
        AbstractC23093Bab.A1T(c25611Wa);
        CSV csv = new CSV();
        csv.A00 = this.A00;
        csv.A06 = this.A06;
        csv.A05 = this.A05;
        csv.A04 = this.A04;
        csv.A03 = this.A03;
        csv.A02 = this.A02;
        csv.A01 = this.A01;
        C54772qd c54772qd = A08.A01;
        c54772qd.A0K = csv;
        A08.A02.set(0);
        A08.A2I(true);
        A08.A16(c65146VnX.A06());
        c54772qd.A0b = false;
        A08.A2G(c54832qk);
        c54772qd.A0E = new C43582Lz(null, null, new C64114VRq(this, c2kw, 5));
        return A08.A27();
    }
}
