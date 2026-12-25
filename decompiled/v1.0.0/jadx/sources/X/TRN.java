package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class TRN extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC92356fag A02;
    public BUZ A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(744701393, 0);
        try {
            C9NY c9ny = (C9NY) C2KY.A00(c2kw, new C58220SlZ(c2kw, this, 29), new Object[0]);
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            C41732Dl c41732Dl = new C41732Dl(A0O);
            c2kw.A0B(744701394, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57897SgH(72));
            List list = (List) A0J.getValue();
            c2kw.A0B(744701395, 0);
            AbstractC46222Zx.A00(c2kw, new C50772PMq(this, A0J, 13), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            if (list.isEmpty()) {
                return KD9.A0F();
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0c = C23K.A0c(c23j, false);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A12 = AbstractC43162Ke.A12(c23j, null, null, null, null, C5N9.A0Z(C2LC.A0I()), null, null, C5N9.A0Z(C2LC.A0G()), null);
            ArrayList A112 = AnonymousClass001.A11();
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, C2a0.A08, null, null, null, A0O.A0E.A0A(2132039930), null, null, null, 0.0f, 0.0f, this.A00, 1, 0, 0, 0, 0, -1054, 255, C2LC.A0F(), false, false, false);
            A112.add(A01);
            A11.add(new C2LR(A12, null, null, null, null, null, null, null, null, A112, false));
            KDD.A1D(c2kw, c23j, A11, new C64134VSk(2, c9ny, list, this, c41732Dl));
            return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
