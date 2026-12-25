package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.fqu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93191fqu extends AbstractC21999AuF {
    public AbstractC92451fcb A00;
    public AbstractC92451fcb A01;
    public final Paint A02;
    public final Path A03;
    public final RectF A04;
    public final C8RI A05;
    public final float[] A06;

    public C93191fqu(C8Q2 c8q2, C8RI c8ri) {
        super(c8q2, c8ri);
        this.A04 = AbstractC51768PlK.A0G();
        C167328Ul c167328Ul = new C167328Ul();
        this.A02 = c167328Ul;
        this.A06 = new float[8];
        this.A03 = AbstractC57875Sfu.A0H();
        this.A05 = c8ri;
        c167328Ul.setAlpha(0);
        AbstractC51768PlK.A1O(c167328Ul);
        c167328Ul.setColor(c8ri.A04);
    }

    @Override // X.AbstractC21999AuF
    public void A0B(Canvas canvas, Matrix matrix, int i) {
        C8RI c8ri = this.A05;
        int i2 = c8ri.A04;
        int alpha = Color.alpha(i2);
        if (alpha != 0) {
            AbstractC92451fcb abstractC92451fcb = this.A00;
            Number number = abstractC92451fcb == null ? null : (Number) abstractC92451fcb.A06();
            Paint paint = this.A02;
            if (number != null) {
                i2 = number.intValue();
            }
            paint.setColor(i2);
            int A00 = (int) ((i / 255.0f) * (((alpha / 255.0f) * (this.A0I.A02 == null ? 100 : AnonymousClass001.A00(r0.A06()))) / 100.0f) * 255.0f);
            paint.setAlpha(A00);
            AbstractC92451fcb abstractC92451fcb2 = this.A01;
            if (abstractC92451fcb2 != null) {
                paint.setColorFilter((ColorFilter) abstractC92451fcb2.A06());
            }
            if (A00 > 0) {
                float[] fArr = this.A06;
                fArr[0] = 0.0f;
                fArr[1] = 0.0f;
                float f = c8ri.A06;
                fArr[2] = f;
                fArr[3] = 0.0f;
                fArr[4] = f;
                float f2 = c8ri.A05;
                fArr[5] = f2;
                fArr[6] = 0.0f;
                fArr[7] = f2;
                matrix.mapPoints(fArr);
                Path path = this.A03;
                path.reset();
                path.moveTo(fArr[0], fArr[1]);
                path.lineTo(fArr[2], fArr[3]);
                path.lineTo(fArr[4], fArr[5]);
                path.lineTo(fArr[6], fArr[7]);
                AbstractC92361faq.A14(canvas, paint, path, fArr[0], fArr[1]);
            }
        }
    }

    @Override // X.AbstractC21999AuF, X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        super.AAQ(c92465fcp, obj);
        if (obj == C8QI.A01) {
            if (c92465fcp == null) {
                this.A01 = null;
                return;
            } else {
                this.A01 = new C93188fqr(c92465fcp, null);
                return;
            }
        }
        if (obj == C8QI.A0a) {
            if (c92465fcp != null) {
                this.A00 = new C93188fqr(c92465fcp, null);
            } else {
                this.A00 = null;
                this.A02.setColor(this.A05.A04);
            }
        }
    }

    @Override // X.AbstractC21999AuF, X.BW3
    public void BKC(Matrix matrix, RectF rectF, boolean z) {
        super.BKC(matrix, rectF, z);
        RectF rectF2 = this.A04;
        C8RI c8ri = this.A05;
        rectF2.set(0.0f, 0.0f, c8ri.A06, c8ri.A05);
        this.A08.mapRect(rectF2);
        rectF.set(rectF2);
    }
}
