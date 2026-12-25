package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.ccB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82364ccB extends AbstractC65077VmK {
    public final int $t;
    public final int A00;

    public C82364ccB(int i, int i2) {
        this.$t = i2;
        this.A00 = i;
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        if (this.$t == 0) {
            C65054Vlt.A13(rect);
            rect.top = this.A00;
            return;
        }
        AbstractC213719y.A1G(rect, view, recyclerView);
        if (RecyclerView.A06(view) != -1) {
            int i = this.A00;
            rect.left = i;
            rect.right = i;
        }
    }
}
