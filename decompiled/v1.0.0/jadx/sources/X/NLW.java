package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* loaded from: classes10.dex */
public final class NLW extends AbstractC24801Rh {
    public long A00;
    public C76689avF A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Context context = this.A01.A00;
        if (context == null) {
            context = c2kw.A0E.A0B;
        }
        int A03 = OYf.A03(c2kw, this.A00);
        c2kw.A0B(-1944974759, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C57993Shp(context, 3), new Object[]{context});
            C65054Vlt.A16(A05);
            return new C189699Ww(A05, AbstractC43162Ke.A0F(C1Yw.A02, AbstractC23095Bad.A01(A03)), 0, 0);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
