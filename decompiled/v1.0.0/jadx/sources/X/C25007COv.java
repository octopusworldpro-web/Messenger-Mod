package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.COv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25007COv extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C3E7 A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C25007COv(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, MigColorScheme migColorScheme, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A00 = fbUserSession;
        this.A03 = migColorScheme;
        this.A05 = z;
        this.A04 = z2;
        this.A06 = z3;
        this.A02 = c1Yw;
        this.A01 = c3e7;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C40600Keu A08 = C41302Kqs.A08(c2kw.A0E);
        A08.A29(this.A03);
        boolean z = this.A05;
        C41302Kqs c41302Kqs = A08.A01;
        c41302Kqs.A05 = z;
        c41302Kqs.A02 = null;
        c41302Kqs.A04 = this.A04;
        A08.A25(this.A06);
        A08.A28(this.A00);
        A08.A01.A01 = this.A01;
        C2L3.A00(A08, this.A02);
        C41302Kqs A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
