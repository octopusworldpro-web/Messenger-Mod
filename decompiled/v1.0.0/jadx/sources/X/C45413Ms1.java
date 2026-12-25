package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* renamed from: X.Ms1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45413Ms1 extends Drawable implements C7CK {
    public int A00;
    public Paint A01;

    @Override // X.C4Fk
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A17(c7ck, 0);
        return (c7ck instanceof C45413Ms1) && this.A00 == ((C45413Ms1) c7ck).A00;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawCircle(getBounds().exactCenterX(), getBounds().exactCenterY(), Math.min(AbstractC45134MnD.A00(this), getBounds().height()) / 2.0f, this.A01);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A01.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A01.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
