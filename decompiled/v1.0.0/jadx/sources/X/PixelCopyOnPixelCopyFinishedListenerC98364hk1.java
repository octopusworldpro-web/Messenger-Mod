package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.PixelCopy;
import android.view.View;

/* renamed from: X.hk1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class PixelCopyOnPixelCopyFinishedListenerC98364hk1 implements PixelCopy.OnPixelCopyFinishedListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ Bitmap A05;
    public final /* synthetic */ View A06;
    public final /* synthetic */ C99194hyP A07;

    public PixelCopyOnPixelCopyFinishedListenerC98364hk1(Bitmap bitmap, View view, C99194hyP c99194hyP, int i, int i2, int i3, int i4, int i5) {
        this.A04 = i;
        this.A03 = i2;
        this.A05 = bitmap;
        this.A00 = i3;
        this.A01 = i4;
        this.A07 = c99194hyP;
        this.A02 = i5;
        this.A06 = view;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        Bitmap A00;
        if (i == 0) {
            A00 = AbstractC27620Dw0.A0D(this.A04, this.A03);
            Canvas canvas = new Canvas(A00);
            Bitmap bitmap = this.A05;
            canvas.drawBitmap(bitmap, this.A00, this.A01, (Paint) null);
            bitmap.recycle();
        } else {
            this.A05.recycle();
            A00 = C99194hyP.A00(this.A06);
            if (A00 == null) {
                return;
            }
        }
        C99194hyP.A01(A00, this.A07, this.A02);
    }
}
