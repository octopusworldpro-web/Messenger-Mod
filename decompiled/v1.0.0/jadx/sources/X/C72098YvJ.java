package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;

/* renamed from: X.YvJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72098YvJ extends View {
    public Paint A00;
    public Paint A01;
    public Path A02;
    public Path A03;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        canvas.drawPath(this.A03, this.A01);
        canvas.drawPath(this.A02, this.A00);
    }
}
