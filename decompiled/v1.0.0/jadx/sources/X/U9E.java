package X;

import android.graphics.Rect;

/* loaded from: classes12.dex */
public final class U9E {
    public Rect A00;
    public C130206hA A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9E) {
                U9E u9e = (U9E) obj;
                if (!C65054Vlt.areEqual(this.A01, u9e.A01) || !C65054Vlt.areEqual(this.A00, u9e.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        C130206hA c130206hA = this.A01;
        return AbstractC213819z.A0Y(this.A00, AnonymousClass000.A00(630), AnonymousClass001.A0v(c130206hA, "CachedRequestData(request="));
    }
}
