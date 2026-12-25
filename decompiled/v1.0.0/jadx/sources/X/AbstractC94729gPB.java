package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.gPB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94729gPB extends AbstractC94730gPC {
    public Path A00;

    /* JADX WARN: Multi-variable type inference failed */
    public void A00(Canvas canvas, InterfaceC102321j3Z interfaceC102321j3Z, float f, float f2) {
        Paint paint = this.A01;
        paint.setColor(((AbstractC94722gP4) interfaceC102321j3Z).A00);
        AbstractC94718gP0 abstractC94718gP0 = (AbstractC94718gP0) interfaceC102321j3Z;
        paint.setStrokeWidth(abstractC94718gP0.A00);
        paint.setPathEffect(null);
        if (abstractC94718gP0.A02) {
            Path path = this.A00;
            path.reset();
            C97432hGR c97432hGR = ((AbstractC95618ghA) this).A00;
            path.moveTo(f, c97432hGR.A04.top);
            path.lineTo(f, c97432hGR.A04.bottom);
            canvas.drawPath(path, paint);
        }
        if (abstractC94718gP0.A01) {
            Path path2 = this.A00;
            path2.reset();
            C97432hGR c97432hGR2 = ((AbstractC95618ghA) this).A00;
            path2.moveTo(c97432hGR2.A04.left, f2);
            path2.lineTo(c97432hGR2.A04.right, f2);
            canvas.drawPath(path2, paint);
        }
    }
}
