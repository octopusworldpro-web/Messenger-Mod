package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.google.common.base.Preconditions;
import java.util.List;

/* renamed from: X.eWb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88620eWb implements InterfaceC91618fOO {
    public float A00;
    public int A01;
    public Paint A02;
    public Paint A03;
    public Path A04;

    @Override // X.InterfaceC91618fOO
    public void ApS(Canvas canvas, C86447dpi c86447dpi) {
        boolean A1V = AbstractC213719y.A1V(canvas, c86447dpi);
        List list = c86447dpi.A02;
        if (list.isEmpty()) {
            return;
        }
        int A07 = AbstractC213519w.A07(list);
        float f = ((PointF) list.get(A1V ? 1 : 0)).x;
        float f2 = ((PointF) list.get(A1V ? 1 : 0)).y;
        float f3 = ((PointF) list.get(A07)).x;
        float f4 = ((PointF) list.get(A07)).y;
        canvas.drawLine(f, f2, f3, f4, this.A03);
        double d = f3 - f;
        double d2 = f4 - f2;
        if (Math.hypot(d, d2) > this.A03.getStrokeWidth()) {
            Path path = this.A04;
            path.rewind();
            AbstractC81187cHr.A0v(path, f3, f4, (float) Math.atan2(d2, d), (float) Math.toRadians(60.0d));
            canvas.drawPath(path, this.A02);
        }
    }

    @Override // X.InterfaceC91618fOO
    public CompositionInfo B7T() {
        C87180e45 c87180e45 = new C87180e45();
        c87180e45.A0D = "user_doodle";
        c87180e45.A0E = "ARROW";
        int i = this.A01;
        Preconditions.checkArgument(AnonymousClass002.A0v(i));
        c87180e45.A05 = i;
        int i2 = (int) this.A00;
        Preconditions.checkArgument(AbstractC166118Or.A1Q(i2));
        c87180e45.A07 = i2;
        return new CompositionInfo(c87180e45);
    }

    @Override // X.InterfaceC91618fOO
    public float DQr() {
        return this.A03.getStrokeWidth();
    }
}
