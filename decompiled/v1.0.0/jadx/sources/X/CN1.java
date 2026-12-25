package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class CN1 extends AbstractC24801Rh {
    public static final List A03;
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;

    static {
        C56662uH c56662uH = AbstractC56652uG.A03;
        A03 = Arrays.asList(new C26256DFv(c56662uH, 20.0f, 4.0f, 2.0f, 3), new C26256DFv(AbstractC56652uG.A04, 24.0f, 0.0f, 20.0f, 1), new C26256DFv(c56662uH, 20.0f, 20.0f, 40.0f, 2), new C26256DFv(AbstractC56652uG.A08, 36.0f, 24.0f, 3.0f, 0));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C22y c22y = (C22y) C57822wX.A01(17208);
        c2kw.A0B(-647086078, 0);
        try {
            List list = this.A02;
            FbUserSession fbUserSession = this.A00;
            List A17 = AbstractC23096Bae.A17(c2kw, new C58007Si3(this, c22y, 13), new Object[]{list, fbUserSession, c22y});
            C23J c23j = C1Yw.A02;
            C1Yw A01 = C2LX.A01(AbstractC166108Oq.A0M(c23j, C2LC.A0e(60.0f)));
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A17.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                C26256DFv c26256DFv = (C26256DFv) A1B.first;
                C399922z c399922z = (C399922z) A1B.second;
                C1Yw A0P = AbstractC23097Baf.A0P(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(c23j), AbstractC23097Baf.A0j(c26256DFv.A01), AbstractC23097Baf.A0j(c26256DFv.A02)), c26256DFv.A00);
                ArrayList A112 = AnonymousClass001.A11();
                C56662uH c56662uH = c26256DFv.A04;
                MigColorScheme migColorScheme = this.A01;
                EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                A112.add(new C2uK(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, c399922z, null, null, null, "CatchUpFaceSwarm", false));
                A11.add(new C2LR(A0P, null, null, null, null, null, null, null, null, A112, false));
            }
            return AbstractC23095Bad.A0X(A01, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
