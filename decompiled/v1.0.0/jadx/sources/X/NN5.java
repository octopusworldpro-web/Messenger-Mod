package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* loaded from: classes10.dex */
public final class NN5 extends AbstractC24801Rh {
    public int A00;
    public Drawable A01;
    public EnumC24190BwN A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1848653276, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45240Moz(c2kw, this, 15), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A0B(-1848653275, 0);
            return new C2Lf((C52228PtT) C2KY.A00(c2kw, new C45240Moz(c2kw, this, 16), new Object[]{this.A01, Integer.valueOf(this.A02.cornerRadiusDp)}), ImageView.ScaleType.FIT_XY, C23K.A02(A06, AbstractC46112Zk.A0Q(AbstractC23093Bab.A0L(c2kw), null, AbstractC166108Oq.A0i(), null, null)), true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
