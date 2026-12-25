package X;

import android.graphics.drawable.Drawable;

/* loaded from: classes12.dex */
public final class U8H {
    public Drawable A00;
    public Drawable A01;
    public Drawable A02;
    public Drawable A03;
    public Drawable A04;
    public Drawable A05;

    public boolean equals(Object obj) {
        if (!(obj instanceof U8H)) {
            return false;
        }
        U8H u8h = (U8H) obj;
        return this.A03 == u8h.A03 && this.A04 == u8h.A04 && this.A02 == u8h.A02 && this.A05 == u8h.A05 && this.A01 == u8h.A01 && this.A00 == u8h.A00;
    }

    public int hashCode() {
        return AbstractC57879Sfy.A05(this.A01, AbstractC57879Sfy.A05(this.A05, AbstractC57879Sfy.A05(this.A02, AbstractC57879Sfy.A05(this.A04, System.identityHashCode(this.A03) * 31)))) + System.identityHashCode(this.A00);
    }
}
