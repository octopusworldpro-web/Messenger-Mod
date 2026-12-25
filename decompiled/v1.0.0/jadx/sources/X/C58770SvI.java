package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.SvI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58770SvI extends ViewOutlineProvider {
    public final /* synthetic */ int A00;

    public C58770SvI(int i) {
        this.A00 = i;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        if (view == null || outline == null) {
            return;
        }
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), AbstractC90034eV.A01(this.A00 != 0 ? r1 : 8.0f));
    }
}
