package X;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.9XQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9XQ extends AbstractC65077VmK {
    public int A00;
    public int A01;
    public boolean A02;

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        boolean A1T = AbstractC213719y.A1T(rect, view);
        C65054Vlt.A0v(recyclerView);
        int i = this.A00;
        rect.top = i;
        rect.bottom = i;
        if (!this.A02) {
            Resources resources = view.getResources();
            C65054Vlt.A0r(resources);
            int measuredWidth = recyclerView.getMeasuredWidth();
            int dimensionPixelSize = resources.getDimensionPixelSize(2132410409);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410372);
            this.A01 = Math.max(dimensionPixelSize2, (Math.max((int) (measuredWidth / (Math.round((r2 / r3) + 0.25f) - 0.75f)), (dimensionPixelSize2 * 2) + dimensionPixelSize) - dimensionPixelSize) / 2);
            this.A02 = A1T;
        }
        int i2 = this.A01;
        rect.left = i2;
        rect.right = i2;
    }
}
