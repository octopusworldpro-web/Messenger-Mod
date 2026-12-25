package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kjg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40893Kjg extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC27459Dt6 A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A03;
        return new C25030CPs(fbUserSession, new C2Lf(C2a9.A0E(c2kw, this.A00), ImageView.ScaleType.FIT_CENTER, AbstractC23095Bad.A0T(AbstractC43162Ke.A0N(C1Yw.A02, AbstractC23098Bag.A0d(C2ZY.A04)), C2LC.A0Q()), true), null, this.A02, migColorScheme, null, null, this.A05, this.A04, null, null, null, true, true);
    }
}
