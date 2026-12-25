package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TT0 extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public C1HM A02;
    public C62018UYy A03;
    public C61934UTt A04;
    public String A05;
    public List A06;
    public Function1 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1721348879, 0);
        try {
            Object A0v = KDC.A0v(c2kw, new C57922Sgg(this, 39), C1SD.A00);
            Function1 function1 = this.A07;
            Object invoke = function1 != null ? function1.invoke(A0v) : null;
            c2kw.A0B(-1721348878, 0);
            AbstractC46222Zx.A00(c2kw, new C57922Sgg(A0v, 38), new Object[]{this.A05});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1WB A0T = AbstractC23097Baf.A0T(this.A02, AbstractC46272aC.A06(AbstractC46272aC.A01(A0L, new VSK(15, A0v, this, invoke)), KD9.A0w(A0v, 57), 0.0f, 0.0f), C2L0.A00(c2kw.A0E));
            if (invoke == null) {
                return A0T;
            }
            C1Yw A0H = AbstractC43162Ke.A0H(A0L, AbstractC23095Bad.A0j());
            ArrayList A0m = AbstractC213619x.A0m(A0T);
            A0m.add(invoke);
            return new C43342Ky(A0H, null, null, null, null, null, null, null, A0m, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
