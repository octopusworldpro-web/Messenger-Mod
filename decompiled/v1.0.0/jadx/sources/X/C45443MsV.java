package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.MsV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45443MsV extends ViewOutlineProvider {
    public float A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C45443MsV) && ((C45443MsV) obj).A00 == this.A00;
        }
        return true;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        boolean A1V = AbstractC213719y.A1V(view, outline);
        outline.setRoundRect(A1V ? 1 : 0, A1V ? 1 : 0, view.getWidth(), view.getHeight(), this.A00);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }
}
