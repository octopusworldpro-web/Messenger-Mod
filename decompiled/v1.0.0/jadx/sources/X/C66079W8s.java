package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* renamed from: X.W8s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66079W8s extends View {
    public float A00;
    public Paint A01;
    public Path A02;
    public RectF A03;
    public boolean A04;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (this.A04) {
            Path path = this.A02;
            path.reset();
            RectF rectF = this.A03;
            float f = this.A00;
            path.addRoundRect(rectF, f, f, Path.Direction.CW);
            int save = canvas.save();
            try {
                canvas.clipOutPath(path);
                canvas.drawRect(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), this.A01);
                return;
            } finally {
                canvas.restoreToCount(save);
            }
        }
        Path path2 = this.A02;
        path2.reset();
        float A04 = AbstractC57875Sfu.A04(this);
        float A05 = AbstractC57875Sfu.A05(this);
        Path.Direction direction = Path.Direction.CW;
        path2.addRect(0.0f, 0.0f, A04, A05, direction);
        RectF rectF2 = this.A03;
        float f2 = this.A00;
        path2.addRoundRect(rectF2, f2, f2, direction);
        canvas.drawPath(path2, this.A01);
    }
}
