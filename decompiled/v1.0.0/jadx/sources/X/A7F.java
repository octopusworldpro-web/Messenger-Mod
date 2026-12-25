package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes5.dex */
public final class A7F extends AbstractC65077VmK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ boolean A01;

    public A7F(boolean z, int i) {
        this.A01 = z;
        this.A00 = i;
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        C65054Vlt.A13(rect);
        boolean z = this.A01;
        int i = this.A00;
        if (z) {
            rect.top = i;
        } else {
            rect.left = i;
        }
    }
}
