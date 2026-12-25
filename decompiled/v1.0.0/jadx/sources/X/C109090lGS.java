package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.lGS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109090lGS extends AbstractC24801Rh {
    public final C1Yw A00;
    public final O5Q A01;
    public final String A02;
    public final Function1 A03;

    public C109090lGS(C1Yw c1Yw, O5Q o5q, String str, Function1 function1) {
        C65054Vlt.A13(o5q);
        C65054Vlt.A0w(function1);
        C65054Vlt.A0x(c1Yw);
        this.A01 = o5q;
        this.A02 = str;
        this.A03 = function1;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A08 = AbstractC43162Ke.A08(this.A00, 100.0f);
        C2LP c2lp = C2LP.A03;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        O5Q o5q = this.A01;
        Function1 function1 = this.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j, 100.0f), 100.0f), c2lq);
        C65054Vlt.A17(o5q, 0);
        C65054Vlt.A14(function1);
        NNB nnb = new NNB();
        nnb.A01 = o5q;
        nnb.A02 = function1;
        nnb.A00 = A0R;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nnb);
        C1Yw A0c = AbstractC43162Ke.A0c(c23j, new C1Z2(C2LC.A09()), new C1Z2(C2LC.A0E()));
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A02;
        if (str != null) {
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A07;
            A112.add(new NW8(null, null, AbstractC43162Ke.A0M(c23j, new C1Z2(C2LC.A07())), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        }
        A11.add(new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A08, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
