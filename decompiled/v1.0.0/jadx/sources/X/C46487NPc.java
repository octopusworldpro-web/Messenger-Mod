package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;

/* renamed from: X.NPc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46487NPc extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public EnumC47742Nry A02;
    public String A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        c2kw.A0B(-609252160, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C64075VQd(this, A00, 42), new Object[]{Integer.valueOf(this.A00), Integer.valueOf(this.A01), Float.valueOf(A00)});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0N = AbstractC45135MnE.A0N(A02, C1Yw.A02, C2LC.A0J());
            if (this.A04) {
                A0N = AbstractC45135MnE.A0S(A0N, -6);
            }
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A03;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
            A11.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, this.A02, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            return new C43342Ky(A0N, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
