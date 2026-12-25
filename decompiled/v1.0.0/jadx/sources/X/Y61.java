package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;

/* loaded from: classes13.dex */
public final class Y61 implements InterfaceC71350Ygv {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public Bitmap A04;
    public Rect A05;

    @Override // X.InterfaceC71350Ygv
    public void ApZ(Canvas canvas, Paint paint, Rect rect, int i) {
        C65054Vlt.A0w(paint);
        int i2 = this.A02;
        Rect rect2 = this.A05;
        Bitmap bitmap = this.A04;
        rect2.offsetTo((bitmap.getWidth() * (i % i2)) / i2, (bitmap.getHeight() * (i / i2)) / this.A03);
        canvas.drawBitmap(bitmap, rect2, rect, paint);
    }

    @Override // X.InterfaceC71350Ygv
    public float CFy() {
        return this.A00;
    }

    @Override // X.InterfaceC71350Ygv
    public float CFz() {
        return this.A01;
    }
}
