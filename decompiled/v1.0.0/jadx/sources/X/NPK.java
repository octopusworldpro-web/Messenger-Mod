package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NPK extends AbstractC24801Rh {
    public C1Yw A00;
    public Li9 A01;
    public C36334IhJ A02;
    public Function1 A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C36334IhJ c36334IhJ = this.A02;
        String str = c36334IhJ.A07;
        if (str == null) {
            return KD9.A0F();
        }
        InterfaceC31905GkY A04 = C6fm.A04(str, null);
        C1Yw A042 = AbstractC46272aC.A04(this.A00, new VUM(this, 34));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        long j = OVe.A00;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, j);
        C50765PMj c50765PMj = new C50765PMj(this, 53);
        C50765PMj c50765PMj2 = new C50765PMj(this, 54);
        String str2 = c36334IhJ.A04;
        A11.add(new NUC(A04, A0M, str2, c50765PMj, c50765PMj2));
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        long A07 = C2LC.A07();
        A11.add(new NW8(null, null, AbstractC23096Bae.A0S(AbstractC43162Ke.A0B(c23j, j), AbstractC23095Bad.A0l(), A07), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47358Nll.A00(A07), str2, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        return new C43342Ky(A042, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
