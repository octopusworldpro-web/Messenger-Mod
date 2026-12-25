package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.KHq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39883KHq extends Drawable implements C7CK {
    public final Paint A00;
    public final int[] A01;
    public final Path[] A02;

    public C39883KHq(int[] iArr, int i) {
        Paint paint = new Paint(5);
        this.A00 = paint;
        this.A02 = new Path[]{new Path(), new Path(), new Path(), new Path()};
        paint.setColor(i);
        this.A01 = iArr;
    }

    @Override // X.C4Fk
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A17(c7ck, 0);
        if (!equals(c7ck)) {
            if (c7ck instanceof C39883KHq) {
                int[] iArr = this.A01;
                int i = iArr[0];
                C39883KHq c39883KHq = (C39883KHq) c7ck;
                int[] iArr2 = c39883KHq.A01;
                if (i != iArr2[0] || iArr[1] != iArr2[1] || iArr[2] != iArr2[2] || iArr[3] != iArr2[3] || this.A00.getColor() != c39883KHq.A00.getColor()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        canvas.save();
        canvas.translate(bounds.left, bounds.top);
        Path[] pathArr = this.A02;
        KDE.A0Y(canvas, this.A00, pathArr[0], bounds, pathArr);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        Path[] pathArr = this.A02;
        int length = pathArr.length;
        for (int i = 0; i < length; i++) {
            Path path = pathArr[i];
            int i2 = this.A01[i];
            path.reset();
            if (i2 > 0) {
                KDE.A0Z(path, Math.min(rect.height(), rect.width()) / 2.0f, i2);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A00.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A00.setColorFilter(colorFilter);
    }
}
