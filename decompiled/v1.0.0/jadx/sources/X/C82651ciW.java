package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* renamed from: X.ciW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82651ciW extends AbstractC61312U3w {
    public float A00;
    public float A01;
    public RectF A02;

    @Override // X.AbstractC61312U3w
    public void A00(Canvas canvas, Paint paint) {
        C65054Vlt.A14(paint);
        canvas.drawRoundRect(this.A02, this.A00, this.A01, paint);
    }
}
