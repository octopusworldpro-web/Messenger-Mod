package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.text.style.LineBackgroundSpan;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.lXQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110090lXQ implements LineBackgroundSpan {
    public Paint A00;
    public List A01;

    public static final ArrayList A00(PointF[] pointFArr, float f, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        Collections.addAll(A11, Arrays.copyOf(pointFArr, pointFArr.length));
        int i = 0;
        while (i < (A11.size() / 2) - 1) {
            int i2 = i * 2;
            PointF pointF = (PointF) A11.get(i2);
            PointF pointF2 = (PointF) A11.get(i2 + 1);
            PointF pointF3 = (PointF) A11.get(i2 + 2);
            PointF pointF4 = (PointF) A11.get(i2 + 3);
            if (((float) Math.abs(pointF2.x - pointF3.x)) < f) {
                A11.remove(pointF2);
                A11.remove(pointF3);
                double d = pointF.x;
                double d2 = pointF4.x;
                float max = (float) (z ? Math.max(d, d2) : Math.min(d, d2));
                pointF4.x = max;
                pointF.x = max;
                i--;
            }
            i++;
        }
        return A11;
    }

    @Override // android.text.style.LineBackgroundSpan
    public void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        C65054Vlt.A13(canvas);
        List list = this.A01;
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            canvas.drawPath((Path) list.get(i9), this.A00);
        }
    }
}
