package X;

import android.graphics.drawable.ShapeDrawable;

/* loaded from: classes12.dex */
public final class TNO extends AbstractC24801Rh {
    public float A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-844708152, 0);
        try {
            ShapeDrawable shapeDrawable = (ShapeDrawable) C58641St3.A01(c2kw, this, new Object[]{Float.valueOf(this.A00)}, 20);
            c2kw.A08();
            return AbstractC166128Os.A0K(C23K.A02(shapeDrawable, AbstractC45135MnE.A0M()), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
