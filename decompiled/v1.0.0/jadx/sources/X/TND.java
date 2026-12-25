package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TND extends AbstractC24801Rh {
    public MigColorScheme A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1904317766, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new C57897SgH(11), new Object[0]);
            c2kw.A0B(-1904317765, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C39790KDd(c2kw, 20), new Object[0]);
            float A00 = AbstractC45135MnE.A00(c2kw);
            c2kw.A0B(-1904317764, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C64075VQd(A0x, A00, 9), new Object[]{A0x, Float.valueOf(A00)});
            c2kw.A0B(-1904317763, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 492);
            c2kw.A0B(-1904317762, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C45174Mnt(5, A17, A0L, A1Z));
            c2kw.A0B(-1904317761, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58603SsP(5, A17, A0x, A0L));
            c2kw.A0B(-1904317760, 0);
            AbstractC46222Zx.A00(c2kw, C58245Sly.A00(A0L, A17, A0x, 18), new Object[]{A17});
            C23J A0L2 = AbstractC23093Bab.A0L(c2kw);
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC23099Bah.A0J(A0L2, 17), A1A, 0.0f, 0.0f), A1A2, 0.0f, 0.0f);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C59856TVz(A0L2, this.A00, A0x));
            return new C43342Ky(A06, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
