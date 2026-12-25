package X;

import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CJ2 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C3E7 A02;
    public MigColorScheme A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0M(c2kw, 0), null, null, AbstractC213619x.A0K(), null);
        MigColorScheme migColorScheme = this.A03;
        C1Yw A06 = C23K.A06(ViewOutlineProvider.BOUNDS, C23K.A0K(MigColorScheme.A07(A0Q, migColorScheme), AbstractC166118Or.A0B(C2ZY.A04)));
        ArrayList A11 = AnonymousClass001.A11();
        C24005Bsc A08 = C24006Bsd.A08(c2kw.A0E);
        C26580Db9 A00 = C26580Db9.A00(this, 47);
        C24006Bsd c24006Bsd = A08.A01;
        c24006Bsd.A02 = A00;
        A08.A29(migColorScheme);
        A08.A25(this.A05);
        c24006Bsd.A05 = this.A04;
        A08.A28(this.A00);
        A11.add(A08.A26());
        return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
    }
}
