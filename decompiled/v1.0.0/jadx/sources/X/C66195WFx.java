package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.WFx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66195WFx extends AbstractC65076VmJ {
    public int A00;
    public View A01;
    public W3L A02;

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (abstractC65066Vm9 != null) {
            View view = this.A01;
            if (view.getParent() != null && this.A02.A07(view, abstractC65066Vm9)) {
                return;
            }
            int i3 = this.A00;
            View A0s = abstractC65066Vm9.A0s(i3);
            if (A0s != null) {
                int[] A08 = this.A02.A08(A0s, abstractC65066Vm9);
                recyclerView.A15(A08[0], A08[1]);
            } else if (i3 >= 0 && i3 < abstractC65066Vm9.A0Y()) {
                recyclerView.A0v();
                recyclerView.A11(i3);
            }
        }
        recyclerView.A1N(this);
    }
}
