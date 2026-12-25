package X;

import android.text.TextUtils;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NUt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46634NUt extends AbstractC24801Rh {
    public static final long A07 = C2LC.A0f(76);
    public int A00;
    public long A01;
    public long A02;
    public C48369O6p A03;
    public Function1 A04;
    public Function1 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C48369O6p c48369O6p = this.A03;
        String str = c48369O6p.A02;
        if (str == null) {
            return KD9.A0F();
        }
        InterfaceC31905GkY A04 = C6fm.A04(str, null);
        C23J c23j = C1Yw.A02;
        long j = A07;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, j);
        c2kw.A0B(-1163995931, 0);
        try {
            long A00 = C45169Mno.A00(c2kw, new Object[0], 42);
            c2kw.A0B(-1163995930, 0);
            long A002 = C45169Mno.A00(c2kw, new Object[0], 43);
            c2kw.A0B(-1163995929, 0);
            C25401Ux c25401Ux = (C25401Ux) C2KY.A00(c2kw, new VQ0(c2kw, 42, A002), new Object[0]);
            c2kw.A08();
            C1Yw A0j = AbstractC43162Ke.A0j(c23j, C5N9.A0Z(this.A02), C5N9.A0Z(this.A01));
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A042 = AbstractC46272aC.A04(C23K.A0T(AbstractC23093Bab.A0O(AbstractC43162Ke.A0F(c23j, j)), new C80208bzj(this, 48)), new C80208bzj(this, 49));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(this.A06 ? new C46606NTr(AbstractC46112Zk.A00(c25401Ux, AbstractC23096Bae.A0O(A0M, C2LC.A06())), null, new C45387MrZ(33, A00, c2kw, A04), A002) : OAH.A00(A04, A0M, A002));
            String str2 = c48369O6p.A00;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0v;
            A112.add(new NW8(TextUtils.TruncateAt.END, null, AbstractC43162Ke.A0F(AbstractC45135MnE.A0Q(c23j), j), C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2r, enumC47739Nrv, C47357Nlk.A00, str2, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
            A11.add(new C43342Ky(A042, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(A0j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
