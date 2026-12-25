package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.google.common.base.Preconditions;
import java.util.List;

/* renamed from: X.eWd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88622eWd implements InterfaceC91618fOO {
    public float A00;
    public Paint A01;
    public Paint A02;
    public Path A03;
    public Path A04;
    public PathMeasure A05;
    public List A06;
    public float[] A07;
    public float[] A08;

    @Override // X.InterfaceC91618fOO
    public void ApS(Canvas canvas, C86447dpi c86447dpi) {
        boolean A1N = AbstractC213719y.A1N(0, canvas, c86447dpi);
        List list = c86447dpi.A02;
        if (list.isEmpty()) {
            return;
        }
        int A04 = AbstractC45133MnC.A04(list, A1N ? 1 : 0);
        float f = ((PointF) list.get(0)).x;
        float f2 = ((PointF) list.get(0)).y;
        float f3 = ((PointF) list.get(A04)).x;
        float f4 = ((PointF) list.get(A04)).y;
        Path path = this.A04;
        path.rewind();
        path.moveTo(f, f2);
        path.lineTo(f3, f4);
        PathMeasure pathMeasure = this.A05;
        pathMeasure.setPath(path, false);
        List<PointF> list2 = this.A06;
        list2.clear();
        int length = ((int) pathMeasure.getLength()) / 3;
        for (int i = 0; i < length; i++) {
            float length2 = (pathMeasure.getLength() * i) / length;
            float[] fArr = this.A07;
            pathMeasure.getPosTan(length2, fArr, null);
            list2.add(new PointF(fArr[0], fArr[A1N ? 1 : 0]));
        }
        Paint paint = this.A02;
        paint.setColor(-65536);
        int color = paint.getColor();
        float[] fArr2 = this.A08;
        Color.colorToHSV(color, fArr2);
        for (PointF pointF : list2) {
            paint.setColor(Color.HSVToColor(fArr2));
            canvas.drawPoint(pointF.x, pointF.y, paint);
            fArr2[0] = (fArr2[0] + 1.0f) % 360.0f;
        }
        this.A01.setColor(Color.HSVToColor(fArr2));
        double d = f3 - f;
        double d2 = f4 - f2;
        if (Math.hypot(d, d2) > this.A02.getStrokeWidth()) {
            Path path2 = this.A03;
            path2.rewind();
            AbstractC81187cHr.A0v(path2, f3, f4, (float) Math.atan2(d2, d), (float) Math.toRadians(60.0d));
            canvas.drawPath(path2, this.A01);
        }
    }

    @Override // X.InterfaceC91618fOO
    public CompositionInfo B7T() {
        C87180e45 c87180e45 = new C87180e45();
        c87180e45.A0D = "user_doodle";
        c87180e45.A0E = "RAINBOW_ARROW";
        int i = (int) this.A00;
        Preconditions.checkArgument(AbstractC166118Or.A1Q(i));
        c87180e45.A07 = i;
        return new CompositionInfo(c87180e45);
    }

    @Override // X.InterfaceC91618fOO
    public float DQr() {
        return this.A02.getStrokeWidth();
    }
}
