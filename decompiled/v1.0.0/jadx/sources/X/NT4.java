package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NT4 extends AbstractC24801Rh {
    public C1Yw A00;
    public Function0 A01;

    public NT4() {
        PNP A04 = PNP.A04(12);
        this.A00 = null;
        this.A01 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132036595);
        Integer num = C0PC.A01;
        Integer num2 = C0PC.A00;
        Function0 function0 = this.A01;
        C1Yw c1Yw = this.A00;
        Integer A0t = AbstractC45133MnC.A0t();
        return new C46665NVy(c1Yw, null, null, null, null, null, null, null, A0H, num, num2, num, A0t, A0t, function0, true, false);
    }
}
