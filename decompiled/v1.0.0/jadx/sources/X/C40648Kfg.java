package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kfg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40648Kfg extends AbstractC24801Rh {
    public C4PM A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        C4PM c4pm = this.A00;
        if (c4pm != null) {
            AbstractC213619x.A1Q(C4PM.class, c4pm, A0C);
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        if (A0E.isEmpty()) {
            return (C1HM) this.A01.invoke(c2kw.A0E);
        }
        C02460Cn[] c02460CnArr = (C02460Cn[]) A0E.toArray(new C02460Cn[0]);
        C02460Cn[] c02460CnArr2 = (C02460Cn[]) Arrays.copyOf(c02460CnArr, c02460CnArr.length);
        Function1 function1 = this.A01;
        C65054Vlt.A17(function1, 0);
        C40624KfI c40624KfI = new C40624KfI();
        c40624KfI.A00 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return KD9.A0J(c40624KfI, c02460CnArr2, null);
    }
}
