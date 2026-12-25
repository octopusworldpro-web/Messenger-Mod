package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NUw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46637NUw extends AbstractC24801Rh {
    public static final Integer A07 = C0PC.A0V;
    public static final C63477V2a A08 = AbstractC45133MnC.A0Z();
    public int A00;
    public C1Yw A01;
    public C45225Moj A02;
    public C50271Ozp A03;
    public Function0 A04;
    public Function1 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        Cloneable c2lr;
        C65054Vlt.A17(c2kw, 0);
        C50271Ozp c50271Ozp = this.A03;
        String str3 = c50271Ozp.A06;
        String str4 = null;
        if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
            str3 = C2a9.A0H(c2kw, 2132030372);
        }
        String str5 = c50271Ozp.A04;
        if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
            str = str3;
        } else {
            str4 = str5;
            str = AbstractC23095Bad.A0z(c2kw, str3, str5, 2132030371);
        }
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0K = AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1u);
        C23J c23j = C1Yw.A02;
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A1q));
        EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A1s;
        C1Yw A0o = AbstractC43162Ke.A0o(A0C, AbstractC48951OaY.A0K(c2kw, enumC47741Nrx), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1v));
        ArrayList A11 = AnonymousClass001.A11();
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0i, A0i, null);
        ArrayList A112 = AnonymousClass001.A11();
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1L;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        String str6 = this.A02.A0S;
        C1Yw A03 = C2LX.A03(c23j);
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A112.add(new NW8(null, null, A03, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str3, null, null, null, null, null, str6, 0, 0, 0, false, false, false, false));
        if (str4 != null) {
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A1K;
            A112.add(new NW8(null, null, C2LX.A03(c23j), c1t4, null, c1t5, EnumC47742Nry.A2r, enumC47739Nrv2, c47357Nlk, str4, null, null, null, null, null, str6, 0, 0, 0, false, false, false, false));
        }
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        Function1 function1 = this.A05;
        if (function1 != null) {
            AbstractC45134MnD.A1I(C2LX.A03(AbstractC46112Zk.A0Q(AbstractC48951OaY.A0I(c2kw, c23j, EnumC47740Nrw.A1o), null, null, Float.valueOf(0.0f), null)), EnumC106775Ua.A0y, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2r, str6), A11);
        }
        C2LR c2lr2 = new C2LR(A0o, A0K, null, null, null, c2lq, null, null, null, A11, false);
        C1Yw c1Yw = this.A01;
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c1Yw, null, null, valueOf, null);
        ArrayList A113 = AnonymousClass001.A11();
        if (function1 != null) {
            C63477V2a c63477V2a = A08;
            PPF ppf = new PPF(function1, this, 23);
            C1Yw A072 = C2LX.A07(AbstractC43162Ke.A02(c23j), str);
            str2 = c50271Ozp.A05;
            c2lr = AbstractC45133MnC.A0a(c2lr2, AbstractC23093Bab.A0O(C23K.A0R(A072, C0PJ.A0c("scheduled_task_row_", str2))), c63477V2a, ppf, null);
        } else {
            C1Yw A073 = C2LX.A07(c23j, str);
            str2 = c50271Ozp.A05;
            c2lr = new C2LR(C23K.A0B(C2LX.A02(C23K.A0R(A073, C0PJ.A0c("scheduled_task_row_", str2)))), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr2), false);
        }
        A113.add(c2lr);
        if (this.A06) {
            A113.add(new C43342Ky(C2LX.A03(AbstractC48951OaY.A0H(c2kw, C23K.A0R(AbstractC46112Zk.A0Q(AbstractC48951OaY.A0J(c2kw, AbstractC43162Ke.A0J(c23j, AbstractC48951OaY.A0K(c2kw, enumC47741Nrx)), EnumC47740Nrw.A1p), null, null, valueOf, null), C0PJ.A0c("scheduled_task_divider_", str2)), EnumC47742Nry.A1O, str6)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        return new C43342Ky(A0Q2, null, null, null, null, null, null, null, A113, false);
    }
}
