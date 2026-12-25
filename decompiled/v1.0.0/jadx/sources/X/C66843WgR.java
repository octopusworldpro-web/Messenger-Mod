package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.WgR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66843WgR extends C72v {
    public int A00;
    public final Paint A01;
    public final RectF A02;

    public C66843WgR(C1410372w c1410372w) {
        super(c1410372w == null ? new C1410372w() : c1410372w);
        Paint A08 = AbstractC45134MnD.A08();
        this.A01 = A08;
        A08.setStyle(Paint.Style.FILL_AND_STROKE);
        A08.setColor(-1);
        AbstractC45134MnD.A18(A08, PorterDuff.Mode.DST_OUT);
        this.A02 = AbstractC51768PlK.A0G();
    }

    public static void A00(C66843WgR c66843WgR, float f, float f2, float f3, float f4) {
        RectF rectF = c66843WgR.A02;
        if (f == rectF.left && f2 == rectF.top && f3 == rectF.right && f4 == rectF.bottom) {
            return;
        }
        rectF.set(f, f2, f3, f4);
        c66843WgR.invalidateSelf();
    }

    @Override // X.C72v, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Drawable.Callback callback = getCallback();
        if (callback instanceof View) {
            View view = (View) callback;
            if (view.getLayerType() != 2) {
                view.setLayerType(2, null);
            }
        } else {
            this.A00 = canvas.saveLayer(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), null);
        }
        super.draw(canvas);
        canvas.drawRect(this.A02, this.A01);
        if (getCallback() instanceof View) {
            return;
        }
        canvas.restoreToCount(this.A00);
    }

    public C66843WgR() {
        this(null);
    }
}
