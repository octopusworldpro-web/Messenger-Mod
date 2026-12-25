package X;

import android.graphics.drawable.Drawable;

/* loaded from: classes10.dex */
public final class O4L {
    public int A00;
    public Drawable A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4L) {
                O4L o4l = (O4L) obj;
                if (this.A00 != o4l.A00 || !C65054Vlt.areEqual(this.A01, o4l.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", indeterminateDrawable=", AnonymousClass001.A0u(this.A00, "SpinnerStyleValues(sizeDp="));
    }
}
