package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NTS extends AbstractC24801Rh {
    public Float A00;
    public Integer A01;
    public String A02;

    public static final C43342Ky A06(Function1 function1) {
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0O = AbstractC23097Baf.A0O(AbstractC46112Zk.A0Q(AbstractC46112Zk.A0D(KD9.A0I(), AbstractC23098Bag.A0b()), null, AbstractC166108Oq.A0i(), null, null));
        long A0A = C2LC.A0A();
        C1Yw A0k = AbstractC43162Ke.A0k(A0O, C5N9.A0Z(A0A), C5N9.A0Z(A0A));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        function1.invoke(A0Q);
        return new C43342Ky(A0k, null, null, null, c2lq, c2lp, null, null, A0Q.A00, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function1 c58572Srt;
        C65054Vlt.A17(c2kw, 0);
        int intValue = this.A01.intValue();
        if (intValue == 0) {
            c58572Srt = new C58572Srt(this.A02, 96);
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            Float f = this.A00;
            float floatValue = f != null ? f.floatValue() : 0.0f;
            float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0J);
            float A032 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0K);
            c58572Srt = new C50813POf(c2kw, this, A03 + (4.0f * A032), floatValue, A03, A032, ((360.0f * floatValue) / 100.0f) - 90.0f);
        }
        return A06(c58572Srt);
    }
}
