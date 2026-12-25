package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kid, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40828Kid extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public MigColorScheme A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        Drawable A04 = ((C43392Ld) C57822wX.A01(17420)).A04(2131231121, this.A00);
        MigColorScheme migColorScheme = this.A03;
        boolean z = this.A04;
        return new C41211KpN(A04, null, null, KDD.A0M(c2kw.A0E, C23K.A0g(AbstractC43162Ke.A0H(C1Yw.A02, AbstractC23096Bae.A0m(5)), z), 2132023127).A00(this.A02), migColorScheme, 34, 50, 12, z);
    }
}
