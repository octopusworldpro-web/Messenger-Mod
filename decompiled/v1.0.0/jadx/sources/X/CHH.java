package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CHH extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        c2kw.A0B(-1591678653, 0);
        try {
            C5UH c5uh = (C5UH) AbstractC23096Bae.A13(c2kw, new Object[0], 312);
            c2kw.A08();
            c2kw.A0B(-1591678652, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45262MpL(this, 3), new Object[0]);
            MigColorScheme migColorScheme = this.A02;
            int D1r = migColorScheme.D1r();
            C23J c23j = C1Yw.A02;
            C1Yw A02 = C23K.A02(A06, c23j);
            boolean z = this.A04;
            C1Z2 c1z22 = null;
            if (z) {
                c1z2 = AbstractC23095Bad.A0l();
            } else {
                c1z2 = null;
                c1z22 = AbstractC23095Bad.A0g();
            }
            C1Yw A0V = AbstractC23095Bad.A0V(C23K.A0d(AbstractC43162Ke.A0c(A02, c1z2, c1z22), true), c2kw, 2132038989);
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            long A09 = C2LC.A09();
            C1Yw A0T = C23K.A0T(AbstractC46272aC.A01(AbstractC43162Ke.A0v(c23j, C5N9.A0Z(A09), C5N9.A0Z(A09), AbstractC23095Bad.A0f()), new DpU(c5uh, this, 2)), new DpU(c5uh, this, 3));
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A08 = C43362La.A08(c25611Wa);
            C2L3.A00(A08, AbstractC166108Oq.A0M(c23j, C2LC.A0J()));
            if (!z) {
                D1r = migColorScheme.B7H();
            }
            A08.A27(D1r);
            AbstractC23094Bac.A1N(A08, EnumC34401pt.A5B, A0G);
            AbstractC23097Baf.A1C(A08, A112);
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            AbstractC23093Bab.A1Y(A082);
            A082.A1b(c2lq);
            A082.A2b(migColorScheme);
            AbstractC23094Bac.A1Z(A082, c2kw, 2132038990);
            A082.A2Z(z ? EnumC43312Kv.A0B : EnumC43312Kv.A0I);
            A082.A1d(C2LD.A08, 2.0f);
            AbstractC166128Os.A10(A082, A112);
            A11.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A112, false));
            return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
