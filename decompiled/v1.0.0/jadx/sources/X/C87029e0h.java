package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.e0h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87029e0h {
    public static final C4DN A02 = C88266eQb.A00;
    public android.net.Uri A00;
    public float[] A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C87029e0h c87029e0h = (C87029e0h) obj;
                float[] fArr = this.A01;
                if (fArr == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                float[] fArr2 = c87029e0h.A01;
                if (fArr2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int length = fArr2.length;
                int length2 = fArr.length;
                if (length == length2) {
                    C1IL c1il = new C1IL(0, length2 - 1);
                    if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
                        Iterator it = c1il.iterator();
                        while (it.hasNext()) {
                            int A05 = C5N9.A05(it);
                            if (Float.compare(fArr2[A05], fArr[A05]) != 0) {
                                return false;
                            }
                        }
                    }
                    if (C65054Vlt.areEqual(this.A00, c87029e0h.A00)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        float[] fArr = this.A01;
        if (fArr == null) {
            throw AnonymousClass001.A0Q();
        }
        int A04 = AbstractC213719y.A04(this.A00);
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = A04 * 31;
            float f = fArr[i];
            A04 = i2 + (f == 0.0f ? 0 : Float.floatToIntBits(f));
        }
        return A04;
    }
}
