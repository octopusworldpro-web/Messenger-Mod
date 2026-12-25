package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Paint;
import android.graphics.Path;

/* loaded from: classes13.dex */
public final class W1A {
    public final Paint A00;
    public final Path A01;
    public final XDL A02;
    public final XDL A03;
    public final XDL A04;

    public W1A() {
        Paint A0D = AbstractC51768PlK.A0D();
        this.A00 = A0D;
        this.A01 = AbstractC57875Sfu.A0H();
        this.A04 = XDL.A00();
        this.A02 = XDL.A00();
        this.A03 = XDL.A00();
        A0D.setAntiAlias(true);
        AbstractC51768PlK.A1O(A0D);
        A0D.setDither(true);
        A0D.setColor(-14298266);
        AbstractC65049Vln.A19(BlurMaskFilter.Blur.NORMAL, A0D, 175.0f);
    }
}
