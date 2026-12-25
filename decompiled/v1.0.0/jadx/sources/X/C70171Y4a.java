package X;

import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.Y4a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70171Y4a implements C1ZJ {
    public Paint A00;
    public Paint A01;
    public C67742Ww5 A02;
    public C67742Ww5 A03;

    private final void A00(Canvas canvas, Paint paint, C67742Ww5 c67742Ww5) {
        int width = canvas.getWidth();
        String str = c67742Ww5.A04;
        float min = Math.min(Math.max(0.0f, ("start".equals(str) ? 0 : "end".equals(str) ? width : width / 2) + c67742Ww5.A00), width);
        int height = canvas.getHeight();
        String str2 = c67742Ww5.A06;
        float min2 = Math.min(Math.max(0.0f, ("start".equals(str2) ? 0 : "end".equals(str2) ? height : height / 2) + c67742Ww5.A02), height);
        if ("circle".equals(c67742Ww5.A05)) {
            canvas.drawCircle(min, min2, c67742Ww5.A01, paint);
        }
    }

    @Override // X.C1ZJ
    public void ApY(Canvas canvas, InterfaceC71167Ydq interfaceC71167Ydq) {
        C67742Ww5 c67742Ww5 = this.A02;
        if (c67742Ww5 != null) {
            A00(canvas, this.A00, c67742Ww5);
        }
        interfaceC71167Ydq.ApN(canvas);
        C67742Ww5 c67742Ww52 = this.A03;
        if (c67742Ww52 != null) {
            A00(canvas, this.A01, c67742Ww52);
        }
    }
}
