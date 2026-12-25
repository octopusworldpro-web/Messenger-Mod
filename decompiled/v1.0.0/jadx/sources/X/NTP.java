package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NTP extends AbstractC24801Rh {
    public final Function0 A00;
    public final CharSequence A01;
    public final CharSequence A02;

    public NTP(CharSequence charSequence, CharSequence charSequence2, Function0 function0) {
        C65054Vlt.A14(charSequence2);
        this.A01 = charSequence;
        this.A02 = charSequence2;
        this.A00 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C45191MoA.A00(AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0f()), this, 200);
        ArrayList A11 = AnonymousClass001.A11();
        CharSequence charSequence = this.A01;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0H;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A11.add(new NW8(null, null, A0Q, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        CharSequence charSequence2 = this.A02;
        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0A;
        A11.add(new NW8(null, null, AbstractC43162Ke.A0N(c23j, AbstractC23095Bad.A0l()), c1t4, null, c1t5, EnumC47742Nry.A2r, enumC47739Nrv2, c47357Nlk, charSequence2, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        AbstractC45134MnD.A1I(AbstractC23095Bad.A0T(c23j, C2LC.A0G()), EnumC106775Ua.A0y, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2p, null), A11);
        return new C2LR(A00, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
