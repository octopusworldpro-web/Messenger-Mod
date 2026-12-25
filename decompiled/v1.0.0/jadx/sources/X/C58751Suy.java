package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.view.View;
import java.util.List;
import java.util.Random;

/* renamed from: X.Suy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58751Suy extends View {
    public static final int[] A04 = {Color.parseColor("#0099FF"), Color.parseColor("#A033FF"), Color.parseColor("#FF6080"), Color.parseColor("#FFD426"), Color.parseColor("#44BEC7"), -1};
    public Paint A00;
    public C172358gU A01;
    public List A02;
    public Random A03;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        for (U3Y u3y : this.A02) {
            Paint paint = this.A00;
            paint.setColor(u3y.A09);
            canvas.save();
            canvas.translate(u3y.A07, u3y.A08);
            canvas.rotate(u3y.A05);
            float f = u3y.A04;
            float f2 = u3y.A03;
            canvas.drawRect((-f) / 2.0f, (-f2) / 2.0f, f / 2.0f, f2 / 2.0f, paint);
            canvas.restore();
        }
    }
}
