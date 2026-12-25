package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;

/* loaded from: classes13.dex */
public final class XNT {
    public final int A00;
    public final int A01;
    public final Bitmap A02;
    public final Drawable A03;
    public final boolean A04;

    public XNT(Bitmap bitmap, Drawable drawable, int i, int i2, boolean z) {
        this.A02 = bitmap;
        this.A03 = drawable;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XNT) {
                XNT xnt = (XNT) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A02, xnt.A02) || !C65054Vlt.areEqual(this.A03, xnt.A03) || this.A01 != xnt.A01 || this.A00 != xnt.A00 || this.A04 != xnt.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((((((AnonymousClass002.A04(this.A02) - 31) * 31) + C1A0.A02(this.A03)) * 31) + this.A01) * 31) + this.A00) * 31);
    }
}
