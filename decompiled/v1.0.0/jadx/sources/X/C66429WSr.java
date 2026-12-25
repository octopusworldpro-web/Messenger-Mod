package X;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;

/* renamed from: X.WSr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66429WSr extends AbstractC65170Vnw {
    public float A00;
    public Paint A01;
    public Path A02;
    public Path A03;
    public Path A04;
    public Path A05;
    public PathMeasure A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC65170Vnw
    public void A07() {
        super.A07();
        Path path = this.A02;
        if (path != null) {
            path.rewind();
        }
        Path path2 = this.A05;
        if (path2 != null) {
            path2.rewind();
        }
    }
}
