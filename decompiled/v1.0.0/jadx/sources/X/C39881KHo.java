package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* renamed from: X.KHo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39881KHo extends Drawable implements C7CK {
    public int A00;
    public Paint A01;
    public int[] A02;
    public Path[] A03;

    @Override // X.C4Fk
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        if (this != c7ck) {
            if (c7ck instanceof C39881KHo) {
                C39881KHo c39881KHo = (C39881KHo) c7ck;
                if (!Arrays.equals(this.A02, c39881KHo.A02) || this.A00 != c39881KHo.A00 || this.A01.getColor() != c39881KHo.A01.getColor()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.translate(bounds.left, bounds.top);
        Path[] pathArr = this.A03;
        KDE.A0Y(canvas, this.A01, pathArr[0], bounds, pathArr);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        int i = 0;
        while (true) {
            Path[] pathArr = this.A03;
            if (i >= pathArr.length) {
                return;
            }
            Path path = pathArr[i];
            int i2 = this.A02[i];
            float f = this.A00;
            path.reset();
            if (i2 > 0) {
                KDE.A0Z(path, Math.min(rect.height(), rect.width()) / 2.0f, i2 + (f / 2.0f));
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A01.setColorFilter(colorFilter);
    }
}
