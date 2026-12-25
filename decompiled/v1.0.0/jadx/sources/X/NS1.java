package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NS1 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public EnumC47742Nry A03;
    public EnumC47742Nry A04;
    public EnumC47739Nrv A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC23093Bab.A0N(), AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C46602NTn(this, this.A06, this.A07, this.A00));
        Function1 function1 = this.A08;
        if (function1 != null) {
            A11.add(new C46604NTp(this, function1, this.A09, this.A01));
        }
        return new C2LR(A0X, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
