package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CCZ extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1514762510, 0);
        try {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) C2KY.A00(c2kw, new C27629DwA(44), new Object[0]);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A06;
            C23J c23j = C1Yw.A02;
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23098Bag.A0c());
            ArrayList A11 = AnonymousClass001.A11();
            long A0J = C2LC.A0J();
            A11.add(AbstractC196959lb.A03(c2kw, c23j, new DpT(anonymousClass235, this, 3), AbstractC23095Bad.A00(EnumC38281y3.A1D, c2kw.A0E), A0J, C2LC.A06()));
            return new C43342Ky(A0X, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
