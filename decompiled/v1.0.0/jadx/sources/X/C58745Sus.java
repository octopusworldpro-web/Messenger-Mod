package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.view.View;

/* renamed from: X.Sus, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58745Sus extends View {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public Paint A05;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        float A04 = AbstractC57875Sfu.A04(this) / 2.0f;
        float A05 = AbstractC57875Sfu.A05(this) / 2.0f;
        float f = this.A02;
        float f2 = this.A00;
        float f3 = f2 * 2.0f;
        float f4 = f - f3;
        float f5 = this.A01 - f3;
        Path A0H = AbstractC57875Sfu.A0H();
        float f6 = f2 + (A04 - (f / 2.0f));
        A0H.moveTo(f6, (0.07f * f5) + A05);
        float f7 = f5 * 0.5f;
        A0H.lineTo(f6 + (0.317f * f4), A05 + f7);
        A0H.lineTo(f6 + f4, A05 - f7);
        canvas.drawPath(A0H, this.A05);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-805702216);
        super.onSizeChanged(i, i2, i3, i4);
        float f = i / 2.0f;
        float f2 = i2 / 2.0f;
        Paint paint = this.A05;
        float f3 = this.A02 / 2.0f;
        float f4 = this.A01 / 2.0f;
        paint.setShader(new LinearGradient(f - f3, f2 - f4, f + f3, f2 + f4, this.A04, this.A03, Shader.TileMode.CLAMP));
        C07F.A0C(-1143216257, A06);
    }
}
