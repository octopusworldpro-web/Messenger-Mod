package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CEu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24746CEu extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public boolean A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        C23862Bq3 A00 = C23862Bq3.A00();
        String A0H = C2a9.A0H(c2kw, 2132028362);
        ViewOnClickListenerC26391DUq viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(2, AbstractC23095Bad.A0G(), this, c2kw);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        MigColorScheme migColorScheme = this.A01;
        AbstractC52225PtQ A02 = A00.A02(context, viewOnClickListenerC26391DUq, migColorScheme);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        boolean z = this.A02;
        if (z) {
            i = 2132028367;
        } else {
            i = 2132028349;
            if (this.A03) {
                i = 2132028372;
            }
        }
        A0C.A02(C2a9.A0J(c2kw, A0H, i));
        A0C.A06(A0H, A0H, 33, A02);
        SpannableString A0C2 = AbstractC166108Oq.A0C(A0C);
        C1Yw A002 = AbstractC43162Ke.A00(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(2132028374);
        A08.A2b(migColorScheme);
        A08.A2E();
        A08.A2L();
        A08.A2C();
        AbstractC23095Bad.A1D(A08, C2ZY.A05);
        AbstractC23095Bad.A1T(A0Q, A08);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        if (z) {
            i2 = 2132028366;
        } else {
            i2 = 2132028348;
            if (this.A03) {
                i2 = 2132028371;
            }
        }
        A082.A2T(i2);
        A082.A2b(migColorScheme);
        A082.A2D();
        A082.A2K();
        A082.A2A();
        A082.A0t(60.0f);
        AbstractC23095Bad.A1T(A0Q, A082);
        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, A0C2, 0);
        A0Z.A2b(migColorScheme);
        AbstractC23095Bad.A1F(A0Z, C2ZY.A04);
        A0Z.A2D();
        A0Z.A2K();
        A0Z.A2A();
        A0Z.A0t(60.0f);
        AbstractC23095Bad.A1T(A0Q, A0Z);
        return new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A0Q.A00, false);
    }
}
