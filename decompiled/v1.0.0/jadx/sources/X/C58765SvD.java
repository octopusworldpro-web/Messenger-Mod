package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.SvD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58765SvD extends ViewOutlineProvider {
    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(outline);
        int A05 = AbstractC57878Sfx.A05(view);
        if (A05 > 0) {
            Path A00 = AbstractC172888hL.A00(A05);
            if (Build.VERSION.SDK_INT >= 30) {
                outline.setPath(A00);
            } else {
                outline.setConvexPath(A00);
            }
        }
    }
}
