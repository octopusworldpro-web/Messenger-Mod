package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NNg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46439NNg extends AbstractC24801Rh {
    public CharSequence A00;
    public String A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C45191MoA.A00(AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m()), this, 255);
        ArrayList A11 = AnonymousClass001.A11();
        CharSequence charSequence = this.A00;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A02;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A11.add(new NW8(null, null, A0Q, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, charSequence, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        String str = this.A01;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
        A11.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        AbstractC45134MnD.A1I(AbstractC23096Bae.A0N(AbstractC45135MnE.A0P(c23j), C2LC.A06()), EnumC106775Ua.A0y, AbstractC48951OaY.A0N(c2kw, enumC47742Nry2, null), A11);
        return new C2LR(A00, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
