package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NL6 extends AbstractC24801Rh {
    public Function0 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-993229918, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, AbstractC27617Dvx.A0m(698), new Object[0]);
            C57742wP A08 = AbstractC23094Bac.A08();
            c2kw.A0B(-993229917, 0);
            int A04 = KDC.A04(c2kw, new C57965ShN(A08, 19), new Object[0]);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = C45191MoA.A00(C23K.A0W(AbstractC45135MnE.A0N(A02, c23j, C2LC.A0J()), new YYX(67)), this, 56);
            ArrayList A11 = AnonymousClass001.A11();
            C43372Lb A082 = C43362La.A08(c2kw.A0E);
            A082.A29(A04);
            A082.A27(OcrPresenceGate.OPAQUE);
            C2L3.A00(A082, AbstractC166108Oq.A0M(c23j, C2LC.A0I()));
            AbstractC23097Baf.A1C(A082, A11);
            return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
