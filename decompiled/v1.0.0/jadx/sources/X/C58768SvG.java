package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.SvG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58768SvG extends ViewOutlineProvider {
    public final /* synthetic */ C60380ThT A00;

    public C58768SvG(C60380ThT c60380ThT) {
        this.A00 = c60380ThT;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        Path path;
        C65054Vlt.A14(outline);
        C60380ThT c60380ThT = this.A00;
        int i = C60380ThT.A0u;
        if (!c60380ThT.A0n || (path = c60380ThT.A0J) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(path);
        } else {
            try {
                outline.setConvexPath(path);
            } catch (IllegalArgumentException unused) {
            }
        }
    }
}
