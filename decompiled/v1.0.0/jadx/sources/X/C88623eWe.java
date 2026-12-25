package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.google.common.base.Preconditions;

/* renamed from: X.eWe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88623eWe implements InterfaceC91618fOO {
    public final float A00;
    public final int A01;
    public final Paint A02;
    public final Path A03;

    public C88623eWe(int i, float f) {
        Paint A08 = AbstractC45134MnD.A08();
        this.A02 = A08;
        this.A03 = AbstractC57875Sfu.A0H();
        this.A01 = i;
        this.A00 = f;
        A08.setColor(i);
        AbstractC81187cHr.A0u(A08, f);
    }

    @Override // X.InterfaceC91618fOO
    public void ApS(Canvas canvas, C86447dpi c86447dpi) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(c86447dpi);
        Path path = this.A03;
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
        canvas.drawPath(path, this.A02);
    }

    @Override // X.InterfaceC91618fOO
    public CompositionInfo B7T() {
        C87180e45 c87180e45 = new C87180e45();
        c87180e45.A0D = "user_doodle";
        c87180e45.A0E = "PEN";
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
        return this.A02.getStrokeWidth();
    }
}
