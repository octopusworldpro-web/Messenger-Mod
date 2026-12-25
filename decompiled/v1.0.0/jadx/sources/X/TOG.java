package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TOG extends AbstractC24801Rh {
    public C74695aEk A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        boolean A03 = C38541yU.A03(A0J.A0B);
        c2kw.A0B(1491938324, 0);
        try {
            int A032 = KDC.A03(EnumC38281y3.A0E, A0J, c2kw);
            c2kw.A0B(1491938325, 0);
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new VQ8(this, A032, 5, A03), new Object[]{this.A00, Boolean.valueOf(A03), Integer.valueOf(A032)});
            c2kw.A08();
            c2kw.A0B(1491938326, 0);
            return AbstractC195649jK.A01(null, null, null, null, c2kw, null, C2a0.A02, null, null, null, charSequence, null, 0, null, 1.33f, 0.0f, KDC.A03(EnumC38281y3.A2J, A0J, c2kw), 0, 1, 0, 0, UXx.A00, -138447886, 127, UXx.A00(c2kw, 12.0f), false, false, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
