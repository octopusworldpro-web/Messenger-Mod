package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.gCH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94406gCH extends AbstractC92652fgy {
    public static final List A04 = AbstractC27619Dvz.A0e("✨", "🌟", "💫");
    public Paint A00;
    public ArrayList A01;
    public List A02;
    public float[] A03;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        for (int i = 0; i < this.A04; i++) {
            C97108h9E c97108h9E = this.A08[i];
            Bitmap bitmap = (Bitmap) AbstractC65056Vlv.A0p(this.A01, c97108h9E.A0O);
            if (bitmap != null) {
                float f = c97108h9E.A01;
                if (f > 0.0f) {
                    Paint paint = this.A00;
                    paint.setAlpha(AbstractC57877Sfw.A07(C1IJ.A02(f)));
                    float f2 = c97108h9E.A0M;
                    float f3 = c97108h9E.A0N;
                    int save = canvas.save();
                    canvas.translate(f2, f3);
                    try {
                        float f4 = c97108h9E.A0C;
                        canvas.scale(f4, f4);
                        canvas.drawBitmap(bitmap, (-bitmap.getWidth()) / 2.0f, (-bitmap.getHeight()) / 2.0f, paint);
                    } finally {
                        canvas.restoreToCount(save);
                    }
                } else {
                    continue;
                }
            }
        }
    }
}
