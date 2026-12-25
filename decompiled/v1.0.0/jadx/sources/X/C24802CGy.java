package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CGy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24802CGy extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public List A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        Object invoke;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A02;
        int size = list.size();
        int i2 = this.A00;
        int i3 = (size / i2) + (list.size() % i2 == 0 ? 0 : 1);
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (int i4 = 0; i4 < i3; i4++) {
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, AbstractC213619x.A0K(), null);
            ArrayList A112 = AnonymousClass001.A11();
            while (i < i2) {
                Object A0p = AbstractC65056Vlv.A0p(list, (i2 * i4) + i);
                if (A0p == null) {
                    invoke = new C2LR(AbstractC43162Ke.A02(c23j), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                } else {
                    invoke = this.A03.invoke(A0p);
                    i = invoke == null ? i + 1 : 0;
                }
                A112.add(invoke);
            }
            A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false));
        }
        return AbstractC23095Bad.A0X(c1Yw, A11, false);
    }
}
