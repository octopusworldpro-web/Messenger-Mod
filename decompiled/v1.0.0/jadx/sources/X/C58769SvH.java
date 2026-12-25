package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.SvH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58769SvH extends ViewOutlineProvider {
    public final Path A00;

    public C58769SvH(Path path) {
        this.A00 = path;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        C65054Vlt.A14(outline);
        outline.setPath(this.A00);
    }
}
