package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.google.common.base.Preconditions;

/* renamed from: X.eWZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88618eWZ implements InterfaceC91618fOO {
    public float A00;
    public Paint A01;
    public Path A02;

    @Override // X.InterfaceC91618fOO
    public void ApS(Canvas canvas, C86447dpi c86447dpi) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(c86447dpi);
        Path path = this.A02;
        path.rewind();
        boolean z = true;
        for (PointF pointF : c86447dpi.A02) {
            float f = pointF.x;
            float f2 = pointF.y;
            if (z) {
                path.moveTo(f, f2);
                z = false;
            } else {
                path.lineTo(f, f2);
            }
        }
        canvas.drawPath(path, this.A01);
    }

    @Override // X.InterfaceC91618fOO
    public CompositionInfo B7T() {
        C87180e45 c87180e45 = new C87180e45();
        c87180e45.A0D = "user_doodle";
        c87180e45.A0E = "ERASER";
        int i = (int) this.A00;
        Preconditions.checkArgument(AbstractC166118Or.A1Q(i));
        c87180e45.A07 = i;
        return new CompositionInfo(c87180e45);
    }

    @Override // X.InterfaceC91618fOO
    public float DQr() {
        return this.A01.getStrokeWidth();
    }
}
