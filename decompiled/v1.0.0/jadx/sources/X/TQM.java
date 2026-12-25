package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class TQM extends AbstractC24801Rh {
    public C55772sg A00;
    public MigColorScheme A01;
    public List A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1001987078, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 338);
            c2kw.A0B(-1001987077, 0);
            AbstractC46222Zx.A00(c2kw, new C58015SiB(this, A0G, 29), new Object[]{this.A00, Boolean.valueOf(this.A03)});
            c2kw.A08();
            int A00 = AbstractC23097Baf.A00(A0G);
            List list = this.A02;
            int A08 = AbstractC27621Dw1.A08(list);
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23095Bad.A0k());
            if (A00 > 0) {
                A0V = AbstractC57878Sfx.A0X(A0V, A00);
            }
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C87794a8 c87794a8 = (C87794a8) obj;
                MigColorScheme migColorScheme = this.A01;
                if (A00 > 0) {
                    z = true;
                    if (i == A08) {
                        C65054Vlt.A17(c87794a8, 0);
                        C65054Vlt.A17(migColorScheme, 1);
                        TQL tql = new TQL();
                        tql.A01 = c87794a8;
                        tql.A02 = migColorScheme;
                        tql.A00 = c23j;
                        tql.A03 = z;
                        i = AbstractC45133MnC.A03(tql, A11, i2);
                    }
                }
                z = false;
                C65054Vlt.A17(c87794a8, 0);
                C65054Vlt.A17(migColorScheme, 1);
                TQL tql2 = new TQL();
                tql2.A01 = c87794a8;
                tql2.A02 = migColorScheme;
                tql2.A00 = c23j;
                tql2.A03 = z;
                i = AbstractC45133MnC.A03(tql2, A11, i2);
            }
            return new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
