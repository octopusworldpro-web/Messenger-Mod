package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.Vyf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65806Vyf {
    public final Paint A00;
    public final Path A01;
    public final XDL A02;
    public final XDL A03;
    public final XDL A04;
    public final XDL A05;
    public final XDL A06;

    public C65806Vyf(int i, int i2) {
        Paint A0D = AbstractC51768PlK.A0D();
        this.A00 = A0D;
        this.A01 = AbstractC57875Sfu.A0H();
        this.A05 = XDL.A00();
        this.A06 = XDL.A00();
        this.A04 = XDL.A00();
        this.A02 = XDL.A00();
        this.A03 = XDL.A00();
        A0D.setAntiAlias(true);
        AbstractC51768PlK.A1O(A0D);
        A0D.setDither(true);
        A0D.setColor(i);
        AbstractC65049Vln.A19(BlurMaskFilter.Blur.NORMAL, A0D, i2);
    }

    public final void A00() {
        Path path = this.A01;
        path.reset();
        XDL xdl = this.A06;
        path.moveTo(xdl.A00, xdl.A01);
        XDL xdl2 = this.A02;
        float f = xdl2.A00;
        float f2 = xdl2.A01;
        XDL xdl3 = this.A03;
        float f3 = xdl3.A00;
        float f4 = xdl3.A01;
        XDL xdl4 = this.A04;
        path.cubicTo(f, f2, f3, f4, xdl4.A00, xdl4.A01);
        XDL xdl5 = this.A05;
        path.lineTo(xdl5.A00, xdl5.A01);
        path.close();
    }
}
