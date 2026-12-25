package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NOL extends AbstractC24801Rh {
    public int A00;
    public List A01;
    public java.util.Map A02;
    public InterfaceC102348j4H A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1618405622, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1604);
            List list = this.A01;
            int size = list.size();
            int i = this.A00;
            int i2 = size - i;
            if (AbstractC166128Os.A1S(A0F)) {
                i = list.size();
            }
            C2LP c2lp = C2LP.A04;
            C2LQ c2lq = C2LQ.A07;
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            C1Z2 A0l = AbstractC23095Bad.A0l();
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            for (int i3 = 0; i3 < i; i3++) {
                C109697lQN c109697lQN = (C109697lQN) AbstractC65056Vlv.A0p(list, i3);
                if (c109697lQN != null) {
                    String str = c109697lQN.A00;
                    if (str == null) {
                        str = "";
                    }
                    A11.add(new C46691NWz(null, EnumC47742Nry.A0r, c109697lQN.A02, c109697lQN.A01, this.A02, new VQJ(this, str, i3, 13), AnonymousClass002.A0x(str.length()), false, AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0T), true));
                }
            }
            if (i2 > 0 && !AbstractC166128Os.A1S(A0F)) {
                A11.add(new C46691NWz(null, EnumC47742Nry.A0r, C2a9.A0J(c2kw, String.valueOf(i2), AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0U) ? 2132030298 : 2132030297), null, C92366faw.A00, new C57907SgR(A0F, 87), true, true, false, true));
            }
            return new C2LR(c23j, A0l, null, null, null, c2lq, c2lp, enumC99294w8, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
