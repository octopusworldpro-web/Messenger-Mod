package X;

import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewOutlineProvider;

/* loaded from: classes13.dex */
public final class W9y extends ViewOutlineProvider {
    public final int $t;
    public final int A00;
    public final Object A01;

    public W9y(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        int i;
        if (this.$t != 0) {
            C65054Vlt.A14(outline);
            outline.setRoundRect(((Drawable) this.A01).copyBounds(), this.A00);
            return;
        }
        boolean A1N = AbstractC213719y.A1N(0, view, outline);
        int intValue = ((TQ6) this.A01).A02.intValue();
        if (intValue == 0) {
            i = -this.A00;
        } else {
            if (intValue != A1N) {
                throw AbstractC213519w.A1A();
            }
            i = 0;
        }
        int i2 = this.A00;
        outline.setRect(AbstractC65048Vlm.A0R(-i2, i, view.getWidth() + i2, view.getHeight()));
    }
}
