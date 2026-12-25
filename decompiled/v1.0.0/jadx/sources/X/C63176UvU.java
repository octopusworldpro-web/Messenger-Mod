package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* renamed from: X.UvU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63176UvU implements InterfaceC102313j39 {
    public final float A00;
    public final long A01;
    public final long A02;

    public C63176UvU(long j, long j2, float f) {
        this.A02 = j;
        this.A01 = j2;
        this.A00 = f;
    }

    @Override // X.InterfaceC102313j39
    public void ApQ(Canvas canvas, Paint paint) {
        long j = this.A02;
        long j2 = C97901hQi.A01;
        float A00 = AbstractC27619Dvz.A00(j);
        float A01 = AbstractC27622Dw2.A01(j);
        long j3 = this.A01;
        RectF rectF = new RectF(A00, A01, A00 + AbstractC27619Dvz.A00(j3), AbstractC27622Dw2.A01(j3) + A01);
        float f = this.A00;
        canvas.drawRoundRect(rectF, f, f, paint);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C63176UvU) {
                C63176UvU c63176UvU = (C63176UvU) obj;
                long j = this.A02;
                long j2 = c63176UvU.A02;
                long j3 = C97901hQi.A01;
                if (j != j2 || this.A01 != c63176UvU.A01 || Float.compare(this.A00, c63176UvU.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A02;
        long j2 = C97901hQi.A01;
        return AbstractC27618Dvy.A01(AnonymousClass002.A02(this.A01, AnonymousClass002.A01(j)), this.A00);
    }
}
