package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;

/* renamed from: X.Kdp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40533Kdp extends AbstractC81461cMj {
    public static final Paint A03;
    public int A00;
    public int A01;
    public boolean A02;

    static {
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        A03 = paint;
    }

    @Override // X.AbstractC81461cMj
    public void A01(Bitmap bitmap) {
        float f;
        float f2;
        C65054Vlt.A13(bitmap);
        Canvas canvas = new Canvas(bitmap);
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        int i = this.A01;
        int i2 = this.A00;
        boolean z = this.A02;
        boolean A0x = AnonymousClass002.A0x((height > width ? 1 : (height == width ? 0 : -1)));
        if (A0x) {
            f = width / 2.0f;
            f2 = height - width;
        } else {
            f = height / 2.0f;
            f2 = width - height;
        }
        float f3 = f2 / 2.0f;
        float f4 = i2 * ((2.0f * f) / i);
        float f5 = f4 - f;
        if (!A0x) {
            f5 += f3;
        }
        float f6 = 3.0f * f;
        if (!A0x) {
            f6 += f3;
        }
        float f7 = f6 - f4;
        float f8 = A0x ? f3 + f : f;
        if (z) {
            f5 = f7;
        }
        Path path = new Path();
        path.addCircle(f5, f8, f, Path.Direction.CW);
        canvas.drawPath(path, A03);
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public String getName() {
        return "FacepilePhotoPostprocessor";
    }
}
