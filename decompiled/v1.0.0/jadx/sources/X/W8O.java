package X;

import android.graphics.Path;
import android.graphics.PointF;
import android.transition.PathMotion;

/* loaded from: classes13.dex */
public final class W8O extends PathMotion {
    @Override // android.transition.PathMotion
    public Path getPath(float f, float f2, float f3, float f4) {
        Path A0H = AbstractC57875Sfu.A0H();
        A0H.moveTo(f, f2);
        PointF pointF = f2 > f4 ? new PointF(f3, f2) : new PointF(f, f4);
        A0H.quadTo(pointF.x, pointF.y, f3, f4);
        return A0H;
    }
}
