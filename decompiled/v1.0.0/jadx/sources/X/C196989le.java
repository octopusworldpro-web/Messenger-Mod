package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9le, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196989le extends AbstractC24801Rh {
    public final C3E7 A00;
    public final C1Yw A01;
    public final MigColorScheme A02;
    public final CharSequence A03;
    public final boolean A04;

    public C196989le(C3E7 c3e7, C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, boolean z) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(charSequence);
        this.A02 = migColorScheme;
        this.A03 = charSequence;
        this.A04 = z;
        this.A01 = c1Yw;
        this.A00 = c3e7;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C58812yH A0K = AbstractC213719y.A0K();
        C25611Wa c25611Wa = c2kw.A0E;
        FbUserSession A08 = AbstractC61783Aq.A08(c25611Wa.A0B, A0K);
        C196149kA A082 = C196139k9.A08(c25611Wa);
        A082.A28(A08);
        A082.A29(this.A02);
        A082.A2A(this.A03);
        C196139k9 c196139k9 = A082.A01;
        c196139k9.A01 = null;
        c196139k9.A02 = null;
        c196139k9.A07 = this.A04;
        c196139k9.A06 = false;
        A082.A1M(this.A00);
        C2L3.A00(A082, this.A01);
        return A082.A26();
    }
}
