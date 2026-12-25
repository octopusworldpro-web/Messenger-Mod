package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CEd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24729CEd extends AbstractC24801Rh {
    public C76689avF A00;
    public Object A01;
    public Function1 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A06;
        C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23095Bad.A0f());
        ArrayList A11 = AnonymousClass001.A11();
        Object invoke = this.A02.invoke(this.A01);
        if (invoke != null) {
            A11.add(invoke);
        }
        C1WB A02 = C48934Oa6.A02(this.A00, c2kw.A0E, C2LC.A0J(), this.A03);
        if (A02 != null) {
            A11.add(A02);
        }
        return new C2LR(A0X, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
