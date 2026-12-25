package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZA6 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public C23I A03;
    public MigColorScheme A04;
    public Function0 A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        AbstractC189579Wk.A00();
        c2kw.A0B(185774601, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C80207bzi(this, 2));
            c2kw.A0B(185774602, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C80207bzi(this, 1));
            c2kw.A0B(185774603, 0);
            int i = this.A00;
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C57965ShN(this, 20), new Object[]{Integer.valueOf(i)});
            c2kw.A08();
            C1Yw A0O = C23K.A0O(C23K.A0T(AbstractC46272aC.A04(C1Yw.A02, A1A), A1A2), AbstractC23095Bad.A0f());
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A08 = C43362La.A08(c25611Wa);
            C2L3.A00(A08, this.A02);
            A08.A2B(null);
            A08.A24(C2a9.A0H(c2kw, 2132030518));
            A08.A27(i);
            A08.A0q(2.0f);
            A08.A2A(drawable);
            A08.A0E();
            C43362La c43362La = A08.A00;
            if (c43362La != null) {
                A11.add(c43362La);
            }
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2b(this.A04);
            A082.A2c(C2a9.A0H(c2kw, 2132041039));
            A082.A2a(this.A03);
            A082.A2F();
            A082.A0I();
            A082.A2S(1);
            A082.A0E();
            C50922jD c50922jD = A082.A01;
            if (c50922jD != null) {
                A11.add(c50922jD);
            }
            return new C2LR(A0O, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
