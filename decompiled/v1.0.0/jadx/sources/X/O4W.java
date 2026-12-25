package X;

import android.graphics.Bitmap;

/* loaded from: classes10.dex */
public final class O4W {
    public Bitmap A00;
    public O4X A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4W) {
                O4W o4w = (O4W) obj;
                if (!C65054Vlt.areEqual(this.A00, o4w.A00) || !C65054Vlt.areEqual(this.A01, o4w.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", verticalPadding=", AnonymousClass001.A0v(this.A00, "CachedBitmap(bitmap="));
    }
}
