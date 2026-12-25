package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.lWI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110040lWI {
    public Bitmap A00;
    public final int[] A01;
    public final Paint A02;
    public final int[] A03;

    public C110040lWI() {
        Paint paint = new Paint();
        paint.setFilterBitmap(true);
        this.A02 = paint;
        this.A01 = new int[2];
        this.A03 = new int[2];
    }

    public static final void A00(Canvas canvas, View view, C110040lWI c110040lWI, int i, int i2) {
        if (!(view instanceof TextureView)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = viewGroup.getChildAt(i3);
                    C65054Vlt.A0r(childAt);
                    A00(canvas, childAt, c110040lWI, i, i2);
                }
                return;
            }
            return;
        }
        TextureView textureView = (TextureView) view;
        int width = textureView.getWidth();
        int height = textureView.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        Bitmap bitmap = c110040lWI.A00;
        if (bitmap != null) {
            if (bitmap.getWidth() != width || bitmap.getHeight() != height || bitmap.isRecycled()) {
                bitmap.recycle();
            }
            c110040lWI.A00 = bitmap;
            Bitmap bitmap2 = textureView.getBitmap(bitmap);
            C65054Vlt.A0r(bitmap2);
            view.getLocationInWindow(c110040lWI.A03);
            canvas.drawBitmap(bitmap2, r1[0] - i, r1[1] - i2, c110040lWI.A02);
        }
        bitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        C65054Vlt.A0r(bitmap);
        c110040lWI.A00 = bitmap;
        Bitmap bitmap22 = textureView.getBitmap(bitmap);
        C65054Vlt.A0r(bitmap22);
        view.getLocationInWindow(c110040lWI.A03);
        canvas.drawBitmap(bitmap22, r1[0] - i, r1[1] - i2, c110040lWI.A02);
    }

    public final void A01() {
        Bitmap bitmap = this.A00;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.A00 = null;
    }
}
