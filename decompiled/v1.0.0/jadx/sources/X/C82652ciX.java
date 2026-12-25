package X;

import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.ciX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82652ciX extends AbstractC61312U3w {
    public float A00;
    public float A01;
    public float A02;
    public Boolean A03;

    @Override // X.AbstractC61312U3w
    public void A00(Canvas canvas, Paint paint) {
        C65054Vlt.A14(paint);
        Boolean bool = this.A03;
        if (bool == null) {
            canvas.drawCircle(this.A00, this.A01, this.A02, paint);
            return;
        }
        boolean isAntiAlias = paint.isAntiAlias();
        paint.setAntiAlias(bool.booleanValue());
        canvas.drawCircle(this.A00, this.A01, this.A02, paint);
        paint.setAntiAlias(isAntiAlias);
    }
}
