package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.Kdo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40532Kdo extends AbstractC81461cMj {
    public int A00;
    public int A01;
    public int A02;
    public Paint A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003a, code lost:
    
        if (r7 != false) goto L11;
     */
    @Override // X.AbstractC81461cMj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(Bitmap bitmap) {
        float f;
        float f2;
        float f3;
        float f4;
        C65054Vlt.A13(bitmap);
        Canvas canvas = new Canvas(bitmap);
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        boolean A0x = AnonymousClass002.A0x((height > width ? 1 : (height == width ? 0 : -1)));
        if (A0x) {
            f = width / 2.0f;
            f2 = height - width;
        } else {
            f = height / 2.0f;
            f2 = width - height;
        }
        float f5 = f2 / 2.0f;
        float f6 = 2.0f * f;
        float f7 = f6 / this.A02;
        float f8 = this.A01 * f7;
        float f9 = this.A00 * f7;
        boolean z = this.A04;
        if (A0x) {
            if (!z) {
                f3 = (f8 - f9) - f;
                f8 += f5;
                float f10 = (f8 - f9) - f;
                Path path = new Path();
                path.addCircle(f3, f10, f, Path.Direction.CW);
                canvas.drawPath(path, this.A03);
                return;
            }
            f4 = f8 - f6;
        } else {
            if (!z) {
                f3 = (f8 + f5) - f9;
                float f102 = (f8 - f9) - f;
                Path path2 = new Path();
                path2.addCircle(f3, f102, f, Path.Direction.CW);
                canvas.drawPath(path2, this.A03);
                return;
            }
            f4 = (f8 - f5) + f6;
        }
        f3 = (0.0f - f4) + f + f9;
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        int i = this.A02;
        int i2 = this.A00;
        int i3 = this.A01;
        boolean z = this.A04;
        StringBuilder A0w = AnonymousClass001.A0w("ProfilePhotoClipPostprocessor");
        A0w.append(":");
        A0w.append(i);
        A0w.append(":");
        A0w.append(i2);
        A0w.append(":");
        A0w.append(i3);
        A0w.append(":");
        A0w.append(z);
        return new C81194cI1(A0w.toString());
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C40532Kdo) {
                C40532Kdo c40532Kdo = (C40532Kdo) obj;
                if (this.A02 != c40532Kdo.A02 || this.A00 != c40532Kdo.A00 || this.A01 != c40532Kdo.A01 || this.A04 != c40532Kdo.A04) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public String getName() {
        return "ProfilePhotoClipPostprocessor";
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, ((((this.A02 * 31) + this.A00) * 31) + this.A01) * 31);
    }
}
