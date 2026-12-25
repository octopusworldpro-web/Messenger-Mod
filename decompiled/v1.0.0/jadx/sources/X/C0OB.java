package X;

import android.graphics.Point;
import android.view.RoundedCorner;

/* renamed from: X.0OB, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0OB {
    public final int A00;
    public final int A01;
    public final Point A02;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C0OB) {
                C0OB c0ob = (C0OB) obj;
                if (this.A00 != c0ob.A00 || this.A01 != c0ob.A01 || !this.A02.equals(c0ob.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public C0OB(Point point, int i, int i2) {
        int i3 = point.x;
        int i4 = point.y;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = new Point(i3, i4);
    }

    public static C0OB A00(RoundedCorner roundedCorner) {
        if (roundedCorner == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        int i = 0;
        if (position != 0) {
            i = 1;
            if (position != 1) {
                i = 2;
                if (position != 2) {
                    i = 3;
                    if (position != 3) {
                        throw C0PJ.A05("Invalid position: ", position);
                    }
                }
            }
        }
        return new C0OB(roundedCorner.getCenter(), i, roundedCorner.getRadius());
    }

    public int hashCode() {
        return (((this.A00 * 31) + this.A01) * 31) + this.A02.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RoundedCornerCompat{position=");
        int i = this.A00;
        A0x.append(i != 0 ? i != 1 ? i != 2 ? "BottomLeft" : "BottomRight" : "TopRight" : "TopLeft");
        A0x.append(", radius=");
        A0x.append(this.A01);
        A0x.append(", center=");
        A0x.append(this.A02);
        return AnonymousClass002.A0R(A0x);
    }
}
