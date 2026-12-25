package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;

/* renamed from: X.fqm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93183fqm extends AbstractC98822hry {
    public AbstractC92451fcb A00;
    public AbstractC21999AuF A01;
    public String A02;
    public boolean A03;
    public AbstractC92451fcb A04;

    @Override // X.AbstractC98822hry, X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        super.AAQ(c92465fcp, obj);
        if (obj == C8QI.A0d) {
            this.A00.A0B(c92465fcp);
            return;
        }
        if (obj == C8QI.A01) {
            AbstractC92451fcb abstractC92451fcb = this.A04;
            if (abstractC92451fcb != null) {
                this.A01.A0K.remove(abstractC92451fcb);
            }
            if (c92465fcp == null) {
                this.A04 = null;
                return;
            }
            C93188fqr c93188fqr = new C93188fqr(c92465fcp, null);
            this.A04 = c93188fqr;
            AbstractC92451fcb.A02(c93188fqr, this);
            this.A01.A09(this.A00);
        }
    }

    @Override // X.AbstractC98822hry, X.BW3
    public void ApP(Canvas canvas, Matrix matrix, int i) {
        if (this.A03) {
            return;
        }
        Paint paint = super.A04;
        paint.setColor(((C8V0) this.A00).A0C());
        AbstractC92451fcb abstractC92451fcb = this.A04;
        if (abstractC92451fcb != null) {
            paint.setColorFilter((ColorFilter) abstractC92451fcb.A06());
        }
        super.ApP(canvas, matrix, i);
    }

    @Override // X.BS9
    public String getName() {
        return this.A02;
    }
}
