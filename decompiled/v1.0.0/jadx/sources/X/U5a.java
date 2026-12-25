package X;

import android.graphics.Typeface;

/* loaded from: classes12.dex */
public final class U5a {
    public int A00;
    public Typeface A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U5a) {
                U5a u5a = (U5a) obj;
                if (this.A00 != u5a.A00 || !C65054Vlt.areEqual(this.A01, u5a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
