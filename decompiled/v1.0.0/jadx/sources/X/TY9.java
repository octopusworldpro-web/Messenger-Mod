package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TY9 extends AbstractC24801Rh {
    public final C76689avF A00;
    public final boolean A01;
    public final boolean A02;
    public final int A03;
    public final List A04;
    public final Function1 A05;
    public final Function1 A06;
    public final boolean A07;

    public TY9(C76689avF c76689avF, List list, Function1 function1, Function1 function12, int i, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1H(c76689avF, list, function1);
        C65054Vlt.A0y(function12);
        this.A00 = c76689avF;
        this.A04 = list;
        this.A03 = i;
        this.A06 = function1;
        this.A07 = z;
        this.A05 = function12;
        this.A01 = z2;
        this.A02 = z3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C76689avF c76689avF = this.A00;
        List list = this.A04;
        C58012Si8 c58012Si8 = new C58012Si8(this, 11);
        int i = this.A03;
        Function1 function1 = this.A06;
        boolean z = this.A07;
        return new C46640NUz(c76689avF, list, C92366faw.A00, c58012Si8, function1, this.A05, i, z);
    }
}
