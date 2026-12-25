package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lYq, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110178lYq implements InterfaceC110791lio {
    public InterfaceC110791lio A00;
    public List A01;

    @Override // X.InterfaceC110791lio
    public PointF Afz(RectF rectF) {
        return this.A00.Afz(rectF);
    }

    @Override // X.InterfaceC110791lio
    public void ApR(Canvas canvas, RectF rectF) {
        C65054Vlt.A14(rectF);
        InterfaceC110791lio interfaceC110791lio = this.A00;
        Path EmM = interfaceC110791lio.EmM(rectF);
        List<C109582lOT> list = this.A01;
        for (C109582lOT c109582lOT : list) {
            C109677lQ3 c109677lQ3 = c109582lOT.A01;
            int i = c109677lQ3.A02;
            if (Color.alpha(i) != 0 && EmM != null) {
                canvas.save();
                Paint paint = c109582lOT.A00;
                paint.setColor(i);
                paint.setMaskFilter(null);
                float f = c109677lQ3.A01 * c109677lQ3.A00;
                PointF pointF = c109677lQ3.A03;
                paint.setShadowLayer(f, pointF.x, pointF.y, i);
                canvas.drawPath(EmM, paint);
                paint.clearShadowLayer();
                canvas.restore();
            }
        }
        interfaceC110791lio.ApR(canvas, rectF);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // X.InterfaceC110791lio
    public RectF EA9(RectF rectF) {
        return this.A00.EA9(rectF);
    }

    @Override // X.InterfaceC110791lio
    public Path EmM(RectF rectF) {
        return this.A00.EmM(rectF);
    }

    @Override // X.InterfaceC110791lio
    public PointF Fuh(RectF rectF) {
        return this.A00.Fuh(rectF);
    }

    @Override // X.InterfaceC110791lio
    public C110062lWx Ghk() {
        List list = this.A01;
        C110062lWx c110062lWx = C110062lWx.A04;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
            c110062lWx = new C110062lWx(c110062lWx.A03 + 0.0f, c110062lWx.A01 + 0.0f, c110062lWx.A00 + 0.0f, c110062lWx.A02 + 0.0f);
        }
        return c110062lWx;
    }

    @Override // X.InterfaceC110791lio
    public C110062lWx GpN() {
        C110062lWx c110062lWx;
        List list = this.A01;
        C110062lWx c110062lWx2 = C110062lWx.A04;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C109677lQ3 c109677lQ3 = ((C109582lOT) it.next()).A01;
            if (Color.alpha(c109677lQ3.A02) != 0) {
                float f = c109677lQ3.A01;
                if (f > 0.0f) {
                    float f2 = f * c109677lQ3.A00;
                    PointF pointF = c109677lQ3.A03;
                    float f3 = pointF.x;
                    float f4 = pointF.y;
                    c110062lWx = new C110062lWx(f2 - Math.min(0.0f, f4), f2 - Math.min(0.0f, f3), f2 + Math.max(0.0f, f4), Math.max(0.0f, f3) + f2);
                    c110062lWx2 = new C110062lWx(c110062lWx2.A03 + c110062lWx.A03, c110062lWx2.A01 + c110062lWx.A01, c110062lWx2.A00 + c110062lWx.A00, c110062lWx2.A02 + c110062lWx.A02);
                }
            }
            c110062lWx = C110062lWx.A04;
            c110062lWx2 = new C110062lWx(c110062lWx2.A03 + c110062lWx.A03, c110062lWx2.A01 + c110062lWx.A01, c110062lWx2.A00 + c110062lWx.A00, c110062lWx2.A02 + c110062lWx.A02);
        }
        return c110062lWx2;
    }
}
