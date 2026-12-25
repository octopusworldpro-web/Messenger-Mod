package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.SvF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58767SvF extends ViewOutlineProvider {
    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(outline);
        Path path = new Path();
        float width = view.getWidth();
        path.moveTo(width / 2.0f, view.getHeight() / 3.0f);
        path.lineTo(width / 4.0f, 0.0f);
        path.lineTo(width * 0.75f, 0.0f);
        path.close();
        if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(path);
        } else {
            outline.setConvexPath(path);
        }
    }
}
