package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;

/* loaded from: classes13.dex */
public final class W9p extends ViewOutlineProvider {
    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        boolean A1V = AbstractC213719y.A1V(view, outline);
        if (Build.VERSION.SDK_INT < 30) {
            outline.setOval(A1V ? 1 : 0, A1V ? 1 : 0, view.getWidth(), view.getHeight());
        } else {
            Path A0H = AbstractC57875Sfu.A0H();
            A0H.arcTo(new RectF(0.0f, 0.0f, AbstractC57875Sfu.A04(view), AbstractC57875Sfu.A05(view)), 260.0f, 220.0f);
            A0H.arcTo(new RectF(-(view.getWidth() / 10), 0.0f, view.getWidth() - r1, AbstractC57875Sfu.A05(view)), 120.0f, 150.0f);
            A0H.close();
            outline.setPath(A0H);
        }
    }
}
