package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.8hN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172908hN {
    public int A00;
    public Paint A01;
    public Path A02;
    public Rect A03;
    public Bitmap A04;

    public static final Bitmap A00(C172908hN c172908hN, int i, int i2) {
        Rect rect = new Rect(0, 0, i, i2);
        int i3 = c172908hN.A00;
        if (i3 > 0) {
            c172908hN.A02.computeBounds(new RectF(), true);
            Rect rect2 = new Rect(((int) Math.floor(r8.left)) - i3, ((int) Math.floor(r8.top)) - i3, ((int) Math.ceil(r8.right)) + i3, ((int) Math.ceil(r8.bottom)) + i3);
            if (!rect2.intersect(rect)) {
                rect2 = new Rect();
            }
            rect = rect2;
        }
        Bitmap bitmap = c172908hN.A04;
        if (bitmap != null && rect.equals(c172908hN.A03)) {
            return bitmap;
        }
        if (rect.isEmpty()) {
            return null;
        }
        try {
            Bitmap createBitmap = Bitmap.createBitmap(rect.width(), rect.height(), Bitmap.Config.ARGB_8888);
            C65054Vlt.A0r(createBitmap);
            Canvas canvas = new Canvas(createBitmap);
            canvas.translate(-rect.left, -rect.top);
            canvas.drawPath(c172908hN.A02, c172908hN.A01);
            c172908hN.A04 = createBitmap;
            c172908hN.A03.set(rect);
            return createBitmap;
        } catch (OutOfMemoryError unused) {
            return null;
        }
    }
}
