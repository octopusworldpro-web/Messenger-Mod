package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CMR extends AbstractC24801Rh {
    public int A00;
    public int A01;

    public static final C2LR A06(Drawable drawable, int i) {
        C1Yw A0N = AbstractC43162Ke.A0N(AbstractC23095Bad.A0T(C1Yw.A02, AbstractC23095Bad.A01(i)), AbstractC23096Bae.A0k());
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23100Bai.A0J(drawable, A11, 36.0f, i, -1);
        return new C2LR(A0N, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        return AbstractC130976in.A01(c2kw, AbstractC23096Bae.A0H(C1Yw.A02, C2LC.A0G()), new DpT(new C130296hV(0.0f, this.A00), this, 8), C2LC.A0f(-1));
    }
}
