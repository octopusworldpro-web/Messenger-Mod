package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NSJ extends AbstractC24801Rh {
    public long A00;
    public C1Yw A01;
    public EnumC47742Nry A02;
    public EnumC47740Nrw A03;
    public EnumC47741Nrx A04;
    public EnumC47741Nrx A05;
    public EnumC47741Nrx A06;
    public EnumC47741Nrx A07;
    public EnumC47741Nrx A08;
    public EnumC47741Nrx A09;
    public String A0A;
    public Function0 A0B;
    public Function1 A0C;
    public boolean A0D;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(486525179, 0);
        try {
            EnumC47742Nry enumC47742Nry = this.A02;
            boolean z = this.A0D;
            Drawable A00 = PNO.A00(c2kw, this, new Object[]{enumC47742Nry, Boolean.valueOf(z)}, 35);
            EnumC47742Nry enumC47742Nry2 = z ? EnumC47742Nry.A1l : EnumC47742Nry.A2r;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0J = AbstractC48951OaY.A0J(c2kw, this.A01, this.A03);
            EnumC47741Nrx enumC47741Nrx = this.A05;
            C1Yw A0V = AbstractC43162Ke.A0V(A0J, enumC47741Nrx != null ? AbstractC48951OaY.A0K(c2kw, enumC47741Nrx) : null);
            EnumC47741Nrx enumC47741Nrx2 = this.A04;
            C1Z2 A0K = enumC47741Nrx2 != null ? AbstractC48951OaY.A0K(c2kw, enumC47741Nrx2) : null;
            EnumC47741Nrx enumC47741Nrx3 = this.A06;
            C1Z2 A0K2 = enumC47741Nrx3 != null ? AbstractC48951OaY.A0K(c2kw, enumC47741Nrx3) : null;
            EnumC47741Nrx enumC47741Nrx4 = this.A07;
            C1Yw A04 = AbstractC46272aC.A04(C23K.A0T(C23K.A0g(C2LX.A06(C2LX.A09(C23K.A0d(C45446MsY.A01(C23K.A02(A00, AbstractC43162Ke.A11(A0V, null, enumC47741Nrx4 != null ? AbstractC48951OaY.A0K(c2kw, enumC47741Nrx4) : null, null, A0K, null, A0K2, null, null, null)), c2kw, this.A00), true), C5N8.A00(24)), C2a9.A0H(c2kw, 2132030047)), z), new C50796PNo(this, 20)), new C50796PNo(this, 21));
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A0A;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1e;
            C1T4 c1t4 = C1T4.CENTER;
            C23J c23j = C1Yw.A02;
            EnumC47741Nrx enumC47741Nrx5 = this.A08;
            C1Yw A0M = AbstractC43162Ke.A0M(c23j, enumC47741Nrx5 != null ? AbstractC48951OaY.A0K(c2kw, enumC47741Nrx5) : null);
            EnumC47741Nrx enumC47741Nrx6 = this.A09;
            A11.add(new NW8(null, null, AbstractC43162Ke.A0V(A0M, enumC47741Nrx6 != null ? AbstractC48951OaY.A0K(c2kw, enumC47741Nrx6) : null), c1t4, null, C1T5.TOP, enumC47742Nry2, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            return new C43342Ky(A04, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
