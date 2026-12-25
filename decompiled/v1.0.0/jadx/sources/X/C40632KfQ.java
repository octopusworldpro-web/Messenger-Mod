package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.KfQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40632KfQ extends AbstractC24801Rh {
    public C198859pl A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-407076426, 0);
        try {
            C198859pl c198859pl = this.A00;
            LAI lai = (LAI) C2KY.A00(c2kw, new C58564Srk(c2kw, this, 25), new Object[]{c198859pl});
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            HeterogeneousMap heterogeneousMap = c198859pl.A04;
            ArrayList B1F = lai.A00.A00.B1F(AbstractC53092n7.A01, c25611Wa, heterogeneousMap);
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            long A0Q = C2LC.A0Q();
            C1Yw A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A09(c23j, A0Q), A0Q);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = B1F.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A11, it);
            }
            return new C2LR(A0D, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
