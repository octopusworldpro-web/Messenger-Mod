package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;

/* renamed from: X.NQg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46517NQg extends AbstractC24801Rh {
    public long A00;
    public long A01;
    public C1Yw A02;
    public EnumC47742Nry A03;
    public EnumC47742Nry A04;
    public String A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1678185015, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C58104Sje(c2kw, this, 29), new Object[]{this.A03, C5N9.A0Z(this.A00), C5N9.A0Z(this.A01)});
            c2kw.A0B(-1678185014, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C58104Sje(c2kw, this, 30), new Object[]{this.A04});
            String str = this.A05;
            if (str != null) {
                c1Yw2 = C1Yw.A02;
                c1Yw = C2LX.A0B(C23K.A0f(C2LX.A02(AbstractC23097Baf.A0Q(c1Yw2, str)), true), true);
            } else {
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0O = C23K.A0O(C23K.A02(A02, C23K.A0K(this.A02, C2LC.A09())), AbstractC23095Bad.A0g());
            boolean z = this.A06;
            C65054Vlt.A0v(c2kw);
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3k, null);
            if (!z) {
                A0O = C23K.A0H(A0O, A06);
            }
            C1Yw A00 = A0O.A00(c1Yw);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C2LR(C23K.A02(A022, AbstractC43162Ke.A08(AbstractC43162Ke.A03(c1Yw2, 50.0f), 25.0f)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
