package X;

import android.graphics.ColorFilter;
import android.graphics.RenderEffect;

/* loaded from: classes13.dex */
public final class WUX extends AbstractC66873an {
    public final ColorFilter A00;
    public final AbstractC66873an A01;

    public WUX(ColorFilter colorFilter, AbstractC66873an abstractC66873an) {
        this.A00 = colorFilter;
        this.A01 = abstractC66873an;
    }

    @Override // X.AbstractC66873an
    public RenderEffect A00() {
        AbstractC66873an abstractC66873an = this.A01;
        ColorFilter colorFilter = this.A00;
        RenderEffect createColorFilterEffect = abstractC66873an != null ? RenderEffect.createColorFilterEffect(colorFilter, abstractC66873an.A00()) : RenderEffect.createColorFilterEffect(colorFilter);
        C65054Vlt.A16(createColorFilterEffect);
        return createColorFilterEffect;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WUX) {
                WUX wux = (WUX) obj;
                if (!C65054Vlt.areEqual(this.A00, wux.A00) || !C65054Vlt.areEqual(this.A01, wux.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        ColorFilter colorFilter = this.A00;
        return AbstractC213819z.A0Y(this.A01, AbstractC92359fao.A00(316), AnonymousClass001.A0v(colorFilter, "ColorFilter(colorFilter="));
    }
}
