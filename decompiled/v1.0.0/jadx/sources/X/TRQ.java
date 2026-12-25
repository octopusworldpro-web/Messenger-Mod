package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class TRQ extends AbstractC24801Rh {
    public int A00;
    public C56062tD A01;
    public InterfaceC64470VcH A02;
    public Function3 A03;
    public Function3 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64470VcH interfaceC64470VcH = this.A02;
        EnumC41835L6q DO5 = interfaceC64470VcH.DO5();
        String DTj = interfaceC64470VcH.DTj();
        c2kw.A0B(-777460606, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C64083VQl(DO5, this, DTj, 27), new Object[]{Unit.INSTANCE});
            C1HM A00 = AbstractC56102tI.A00(AbstractC57875Sfu.A0O(c2kw), this.A01, interfaceC64470VcH, null);
            if (A00 != null) {
                Function3 function3 = this.A03;
                return new C43342Ky(function3 != null ? AbstractC46272aC.A04(C1Yw.A02, new C64193VUs(function3, this, DO5, DTj, 10)) : C1Yw.A02, null, null, null, null, null, null, null, AbstractC213619x.A0m(A00), false);
            }
            StringBuilder A0u = AnonymousClass001.A0u(this.A00, "null render result for row. index: ");
            A0u.append(", stableId: ");
            A0u.append(DTj);
            C15700sj.A0E("ThreadSettingsRowWrapper", AnonymousClass002.A0M(DO5, ", viewType: ", A0u));
            return KD9.A0F();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
