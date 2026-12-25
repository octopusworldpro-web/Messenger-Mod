package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Su1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58694Su1 extends Drawable {
    public VZV A01 = null;
    public float A00 = 1.0f;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C61709UJv c61709UJv;
        C65054Vlt.A13(canvas);
        VZV vzv = this.A01;
        if (vzv == null || (c61709UJv = (C61709UJv) AbstractC62035Ua0.A00.get()) == null) {
            return;
        }
        int i = c61709UJv.A00;
        int save = canvas.save();
        canvas.translate(getBounds().left, getBounds().top);
        try {
            vzv.Fte(canvas, AbstractC45134MnD.A00(this), AbstractC57876Sfv.A06(this), this.A00);
        } finally {
            canvas.restoreToCount(save);
            c61709UJv.A00 = i;
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Drawable")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
