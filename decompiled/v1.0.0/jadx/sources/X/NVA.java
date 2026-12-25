package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NVA extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public C48369O6p A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;
    public static final long A09 = C2LC.A0f(80);
    public static final long A08 = C2LC.A0f(86);
    public static final long A0B = C2LC.A0G();
    public static final long A0C = C2LC.A0E();
    public static final long A0A = C2LC.A09();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String substring;
        StringBuilder A0w;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1039417440, 0);
        try {
            boolean z = this.A07;
            Drawable A00 = PNO.A00(c2kw, this, new Object[]{Boolean.valueOf(z)}, 34);
            long A0f = z ? C2LC.A0f(1) : AbstractC166118Or.A09();
            C23J c23j = C1Yw.A02;
            C1Yw A0j = AbstractC43162Ke.A0j(c23j, C5N9.A0Z(this.A03), C5N9.A0Z(this.A02));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C2LQ c2lq = C2LQ.A07;
            C2LP c2lp = C2LP.A04;
            C1Yw A02 = C23K.A02(A00, AbstractC23096Bae.A0V(AbstractC43162Ke.A09(AbstractC43162Ke.A0D(c23j, A09), A08), C5N9.A0Z(A0B), C5N9.A0Z(A0C), A0A));
            long j = this.A01;
            C1Yw A04 = AbstractC46272aC.A04(C23K.A0T(AbstractC23093Bab.A0O(AbstractC46112Zk.A00(O7O.A00(c2kw, new C42899Lmz(C5N9.A0Z(A0f), AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A3I, null)), C5N9.A0Z(j)), C23K.A0d(C45446MsY.A01(A02, c2kw, j), true))), new C80208bzj(this, 50)), new C80208bzj(this, 51));
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            C48369O6p c48369O6p = this.A04;
            String str2 = c48369O6p.A08;
            if (str2 == null) {
                str2 = "";
            }
            String A0y = C5NA.A0y(str2);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1d;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3J;
            C1T4 c1t4 = C1T4.TEXT_START;
            C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23096Bae.A0m(2));
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A0Q2.A00(new NW8(null, null, A0M, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0y, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            String A0y2 = C5NA.A0y(c48369O6p.A00);
            int length = A0y2.length();
            if (length >= 15) {
                int i = length / 2;
                int i2 = i;
                while (true) {
                    if (-1 >= i2) {
                        String substring2 = A0y2.substring(0, i);
                        substring = A0y2.substring(i);
                        A0w = AnonymousClass001.A0w(substring2);
                        str = "-";
                        break;
                    }
                    if (A0y2.codePointAt(i2) == 32) {
                        String substring3 = A0y2.substring(0, i2);
                        substring = A0y2.substring(i2 + 1);
                        A0w = AnonymousClass001.A0w(substring3);
                        str = "\n";
                        break;
                    }
                    i2--;
                }
                A0y2 = AbstractC213719y.A0s(str, substring, A0w);
            }
            return new C43342Ky(A0j, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A04, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2e, EnumC47739Nrv.A03, c47357Nlk, A0y2, null, null, null, null, null, null, 2, 0, 0, false, false, false, false), A0Q2), false), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
