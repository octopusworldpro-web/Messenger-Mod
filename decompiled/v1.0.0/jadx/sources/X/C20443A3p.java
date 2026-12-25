package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.A3p, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20443A3p extends AbstractC65077VmK {
    public int A00;

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        C147677ad c147677ad;
        C65054Vlt.A13(rect);
        C65054Vlt.A14(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof C147677ad) || (c147677ad = (C147677ad) layoutParams) == null) {
            return;
        }
        C83N c83n = c147677ad.A00;
        int i = c83n == null ? -1 : c83n.A04;
        int i2 = this.A00;
        int i3 = i2 / 2;
        if (i == 0) {
            rect.right = i3;
        } else {
            rect.left = i3;
        }
        rect.bottom = i2;
    }
}
