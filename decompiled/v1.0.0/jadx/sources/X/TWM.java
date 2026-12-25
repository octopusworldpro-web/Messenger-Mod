package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TWM extends AbstractC24801Rh {
    public static final long A03;
    public static final long A04;
    public static final long A05;
    public int A00;
    public int A01;
    public C1Yw A02;

    static {
        long A08 = C2LC.A08();
        A04 = A08;
        A03 = A08;
        A05 = C2LC.A0f(3);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = this.A01;
        if (i <= 1) {
            return null;
        }
        C2LQ c2lq = C2LQ.A04;
        C1Yw c1Yw = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        int i2 = 0;
        do {
            boolean A0y = AnonymousClass002.A0y(i2, this.A00);
            GradientDrawable A042 = AbstractC23095Bad.A04(1);
            A042.setColor(A0y ? -1 : -7829368);
            long j = A0y ? A03 : A04;
            C23J c23j = C1Yw.A02;
            C1Z2 A0Z = C5N9.A0Z(A05);
            A11.add(new C2LR(C23K.A02(A042, AbstractC166108Oq.A0M(c23j, j)).A00(i2 == 0 ? AbstractC43162Ke.A0N(c23j, A0Z) : AbstractC43162Ke.A0I(c23j, A0Z)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            i2++;
        } while (i2 < i);
        return new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
