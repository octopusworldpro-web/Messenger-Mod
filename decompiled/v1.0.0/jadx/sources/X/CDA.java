package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CDA extends AbstractC24801Rh {
    public FbUserSession A00;
    public DBN A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC46112Zk.A05(AbstractC23093Bab.A0M(c2kw, 0)), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2B(2132023296);
        MigColorScheme migColorScheme = this.A02;
        A08.A2C(migColorScheme);
        A08.A2J(false);
        MigColorScheme.A0D(migColorScheme, A08, this, A11, 64);
        C39851KFq A01 = new C39852KFs().A01(c25611Wa, this.A02);
        A01.A0A(2132023260);
        String A0H = C2a9.A0H(c2kw, 2132023282);
        C27243Dob c27243Dob = new C27243Dob(this, 0);
        C42979Lon c42979Lon = new C42979Lon();
        c42979Lon.A03(A0H);
        c42979Lon.A02(C26539DaU.A00(c27243Dob, 37));
        c42979Lon.A04 = L3W.A02;
        A01.A0D(c42979Lon.A01());
        SpannableString A00 = AbstractC26319DKz.A00(c25611Wa.A0B, new C24268Bxq(this, new C27243Dob(this, 1), 10), c2kw, 2132034074, 2132023259);
        int i = DSC.A00;
        int i2 = DSC.A01;
        C4NS.A00();
        MigColorScheme migColorScheme2 = this.A02;
        C65054Vlt.A17(migColorScheme2, 0);
        A01.A0B(DSC.A02(migColorScheme2, A00, i2, i, i2));
        A11.add(A01.A07());
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
