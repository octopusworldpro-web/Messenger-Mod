package X;

import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NTI extends AbstractC24801Rh {
    public final InterfaceC80703c8W A00;
    public final Function1 A01;
    public final int A02;

    @NeverInline
    public NTI(InterfaceC80703c8W interfaceC80703c8W, Function1 function1) {
        C65054Vlt.A14(interfaceC80703c8W);
        this.A02 = 2132410379;
        this.A00 = interfaceC80703c8W;
        this.A01 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean A03 = C38541yU.A03(AbstractC45133MnC.A08(c2kw));
        c2kw.A0B(408952601, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new PNJ(22, c2kw, this, A03), new Object[]{Boolean.valueOf(A03)});
            c2kw.A0B(408952602, 0);
            AbstractC46222Zx.A00(c2kw, new C58220SlZ(A05, this, 21), new Object[]{Boolean.valueOf(AnonymousClass002.A11(A05))});
            C1Yw A0V = AbstractC23095Bad.A0V(AbstractC23095Bad.A0W(AbstractC23093Bab.A0L(c2kw), c2kw, this.A02), c2kw, 2132039019);
            return A05 != null ? AbstractC46262aA.A01(A05, A0V) : AbstractC166128Os.A0K(A0V, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
