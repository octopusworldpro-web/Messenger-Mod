package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CIs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24848CIs extends AbstractC24801Rh {
    public FbUserSession A00;
    public CyS A01;
    public D0w A02;
    public C26209DBq A03;
    public C26210DBr A04;
    public MigColorScheme A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A05;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2B(2132023241);
        MigColorScheme migColorScheme2 = this.A05;
        A08.A2C(migColorScheme2);
        A08.A2J(false);
        MigColorScheme.A0D(migColorScheme2, A08, this, A11, 99);
        if (this.A01.A00) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            C23993BsQ A082 = C23992BsP.A08(c25611Wa);
            A082.A28(25.0f);
            A082.A29(this.A05);
            C23993BsQ.A04(A082, A112);
            cloneable = new C2LR(A0M, null, null, null, null, c2lq, c2lp, null, null, A112, false);
        } else {
            D0w d0w = this.A02;
            C26209DBq c26209DBq = this.A03;
            AbstractC23096Bae.A1A(0, fbUserSession, c26209DBq, d0w);
            C24811CHh c24811CHh = new C24811CHh();
            c24811CHh.A00 = fbUserSession;
            c24811CHh.A03 = c26209DBq;
            c24811CHh.A02 = d0w;
            c24811CHh.A04 = migColorScheme;
            c24811CHh.A01 = AbstractC23094Bac.A09();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            cloneable = c24811CHh;
        }
        return AbstractC166128Os.A0J(A07, cloneable, A11, false);
    }
}
