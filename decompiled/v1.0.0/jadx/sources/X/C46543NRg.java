package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NRg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46543NRg extends AbstractC24801Rh {
    public int A00;
    public C76689avF A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function0 function0;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0W = AbstractC43162Ke.A0W(A0M, AbstractC23096Bae.A0m(15));
        ArrayList A11 = AnonymousClass001.A11();
        C76689avF c76689avF = this.A01;
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A01;
        C1Z2 A0m = AbstractC23095Bad.A0m();
        C1Yw A0H = AbstractC23096Bae.A0H(A0M, Double.doubleToRawLongBits(20.0d));
        ArrayList A112 = AnonymousClass001.A11();
        int i = this.A00;
        Function0 function02 = this.A05;
        boolean z = this.A07;
        boolean z2 = this.A08;
        Integer num3 = this.A02;
        C65054Vlt.A17(c76689avF, 0);
        C65054Vlt.A0w(function02);
        C46623NUi c46623NUi = new C46623NUi();
        c46623NUi.A01 = c76689avF;
        c46623NUi.A03 = num;
        c46623NUi.A00 = i;
        c46623NUi.A04 = function02;
        c46623NUi.A05 = z;
        c46623NUi.A06 = z2;
        c46623NUi.A02 = num3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c46623NUi);
        Integer num4 = this.A03;
        if (num4 != null && (function0 = this.A06) != null) {
            int intValue = num4.intValue();
            boolean z3 = this.A09;
            C46623NUi c46623NUi2 = new C46623NUi();
            c46623NUi2.A01 = c76689avF;
            c46623NUi2.A03 = num2;
            c46623NUi2.A00 = intValue;
            c46623NUi2.A04 = function0;
            c46623NUi2.A05 = z3;
            c46623NUi2.A06 = false;
            c46623NUi2.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c46623NUi2);
        }
        Integer num5 = this.A04;
        if (num5 != null) {
            A112.add(new C46594NTf(c76689avF, C2a0.A02, null, num5.intValue()));
        }
        A11.add(new C43342Ky(A0H, A0m, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }
}
